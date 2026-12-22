
---KPI Scorecard
select
count(*) AS total_orders,
round(sum(net_revenue)::numeric, 2) AS total_revenue,
round(sum(net_revenue - cost)::numeric, 2) AS total_profit,
round(100.0 * sum(net_revenue - cost)::numeric / sum(net_revenue)::numeric, 1) as profit_margin_pct,
round(avg(net_revenue)::numeric, 2) AS avg_order_value
from orders

---Monthly revenue analysis
select
to_char(order_date, 'yyyy-mm') as month,
round(sum(net_revenue)::numeric, 2) as monthly_revenue
from orders
group by to_char(order_date, 'yyyy-mm')
order by month

--category wise profitability analysis
select
category,
round(sum(net_revenue)::numeric, 2) as total_revenue,
round(sum(net_revenue - cost)::numeric, 2) as total_profit,
round((100.0 * sum(net_revenue - cost) / sum(net_revenue))::numeric,2) as profit_margin_pct
from orders
group by category
order by total_revenue desc

---Customer Experience and delivery analysis
select
    case
        when late_delivery = 1 then 'late'
        else 'on time'
    end as delivery_status,
count(*) as total_orders,
round(avg(review_score)::numeric, 2) as avg_review_score
from orders
group by delivery_status
order by avg_review_score;