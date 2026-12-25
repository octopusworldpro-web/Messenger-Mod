.class public abstract LX/EZU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GDU;->A00:LX/GDU;

    invoke-virtual {v1, v0, p2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponJson;

    move-object v7, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Dropped malformed pdp_coupon"

    const-string v0, "PdpCouponJson"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p2, 0x0

    if-nez v7, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpl-double v0, v3, p3

    if-lez v0, :cond_8

    iget-object v2, v7, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A01:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

    if-nez v2, :cond_2

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A00:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A02:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

    if-nez v0, :cond_2

    move-object v8, p2

    :goto_2
    iget-object v0, v7, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v8, :cond_4

    if-nez v9, :cond_4

    return-object p2

    :cond_2
    if-eqz v2, :cond_7

    iget-object v1, v7, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A00:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

    if-eqz v1, :cond_7

    invoke-virtual {v2, p1}, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p1, p0, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_7

    iget-object v8, v7, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A02:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_7

    invoke-virtual {v8, p1}, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v8, Lcom/meta/hatch/shopping/model/PdpCouponPricing;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/meta/hatch/shopping/model/PdpCouponPricing;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v9, v8, Lcom/meta/hatch/shopping/model/PdpCouponPricing;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v0, v8, Lcom/meta/hatch/shopping/model/PdpCouponPricing;->A02:Lcom/meta/hatch/shopping/model/PdpPrice;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    move-wide v0, v2

    goto :goto_1

    :cond_4
    iget-object v7, v7, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A05:Ljava/lang/Double;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_5

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v5, v1

    if-lez v0, :cond_6

    :cond_5
    move-object v7, p2

    :cond_6
    new-instance v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A01:Lcom/meta/hatch/shopping/model/PdpCouponPricing;

    iput-wide v3, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    iput-object v7, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A02:Ljava/lang/Double;

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    return-object p2

    :cond_8
    return-object p2

    :cond_9
    return-object p2
.end method
