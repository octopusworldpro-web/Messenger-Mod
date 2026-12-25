.class public abstract LX/9zb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5kQ;->A00:LX/5kQ;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rt;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/6rt;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    return-object v3

    :cond_0
    if-eqz p1, :cond_2

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "tam-attachment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v2}, LX/7Ch;->A00(Landroid/net/Uri;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;)Z
    .locals 11

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_6

    sget-object v10, LX/9wp;->A01:LX/9wp;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    monitor-enter v10

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/9wp;->A00:Landroid/util/LruCache;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v9, :cond_1

    const-wide v0, 0x1010542000c49cdL    # 7.756176363999803E-304

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x1010542000d49ceL

    goto :goto_0

    :cond_2
    const-wide v0, 0x1010542000f49d0L

    goto :goto_0

    :cond_3
    const-wide v0, 0x1010542000b49ccL

    goto :goto_0

    :cond_4
    const-wide v0, 0x1010542000e49cfL

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_1
    monitor-exit v10

    :cond_6
    return v8
.end method
