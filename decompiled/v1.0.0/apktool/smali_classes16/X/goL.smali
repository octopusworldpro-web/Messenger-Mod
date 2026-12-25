.class public final LX/goL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:Ljava/util/concurrent/atomic/AtomicLong;


# virtual methods
.method public final A00(LX/hEo;LX/hOr;J)V
    .locals 13

    iget-object v0, p0, LX/goL;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5la;

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf011d38c0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object v2, p0, LX/goL;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    iget-object v2, p0, LX/goL;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5la;

    iget-object v4, v2, LX/5la;->A00:LX/YoH;

    const-wide v2, 0x8107bf00f838b9L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_a

    sget-object v2, LX/7Rt;->A0O:LX/7Rt;

    invoke-static {p2, v2}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v2, LX/7Rt;->A4s:LX/7Rt;

    invoke-static {p2, v2}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    sget-object v2, LX/7Rt;->A1g:LX/7Rt;

    invoke-static {p2, v2}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/7Rt;->A4N:LX/7Rt;

    invoke-static {p2, v2}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;

    sub-long p3, p3, v11

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v7, 0x0

    cmp-long v2, v11, v7

    if-ltz v2, :cond_0

    cmp-long v2, p3, v7

    if-gez v2, :cond_1

    :cond_0
    move-object v9, v10

    :cond_1
    if-eqz v6, :cond_2

    const/16 v2, 0x96

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v6}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_3

    const-string/jumbo v2, "unseen_stories_tray_count"

    invoke-virtual {p1, v2, v5}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v3, :cond_4

    const-string v2, "first_tray_media_type"

    invoke-virtual {p1, v2, v3}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_6

    iget-object v2, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string/jumbo v3, "stories_prev_prefetch_ad_count"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v4, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string/jumbo v3, "stories_prev_prefetch_success"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string/jumbo v3, "stories_prev_prefetch_age_ms"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v2, "device_local_time_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    move-object v5, v10

    goto :goto_1

    :cond_a
    move-object v6, v10

    goto/16 :goto_0
.end method
