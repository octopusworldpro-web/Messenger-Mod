.class public final LX/Whz;
.super LX/doz;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A37:LX/7Rt;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "swipe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/7Rt;->A2T:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Re;->A02:LX/7Re;

    invoke-virtual {p2, v0, v1}, LX/dua;->A01(LX/7Re;LX/7Rv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v4, v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/Whz;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v7, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, LX/XN8;

    iget-object v6, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, LX/7Rv;

    long-to-double v0, v4

    invoke-virtual {v7, v0, v1, v2, v3}, LX/XN8;->A01(DJ)V

    invoke-virtual {v7, v2, v3}, LX/XN8;->A00(J)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v6, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
