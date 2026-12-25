.class public abstract LX/XXW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    const-wide/16 v8, 0x0

    move-object v5, p2

    if-eqz p2, :cond_0

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    move-result-object v0

    iget-object v0, v0, LX/Vsa;->A02:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqC;

    iget-object v2, v0, LX/WqC;->A01:LX/Vut;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v9}, LX/Vut;->A00(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/Vus;

    move-result-object v2

    :try_start_0
    iget-object v1, v0, LX/WqC;->A00:LX/Ya3;

    check-cast v1, LX/Vv9;

    invoke-virtual {v2}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, p0, v2}, LX/4qz;->A0C(Landroid/content/Context;LX/3Il;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/5WP;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0

    :cond_0
    return-void
.end method

.method public static A01(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v4, p2

    if-eqz p2, :cond_0

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    move-result-object v0

    iget-object v0, v0, LX/Vsa;->A02:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqC;

    :try_start_0
    iget-object v1, v0, LX/WqC;->A01:LX/Vut;

    const-wide/16 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v8}, LX/Vut;->A00(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/Vus;

    move-result-object v2

    iget-object v1, v0, LX/WqC;->A00:LX/Ya3;

    check-cast v1, LX/Vv9;

    invoke-virtual {v2}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, v2}, LX/4qz;->A09(LX/3Il;)LX/5X9;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return-void
.end method

.method public static A02(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    move-result-object v0

    iget-object v0, v0, LX/Vsa;->A02:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqC;

    :try_start_0
    iget-object v3, v0, LX/WqC;->A01:LX/Vut;

    invoke-virtual/range {v3 .. v10}, LX/Vut;->A00(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/Vus;

    move-result-object v3

    iget-object v1, v0, LX/WqC;->A00:LX/Ya3;

    check-cast v1, LX/Vv9;

    invoke-virtual {v3}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v2, v3}, LX/4qz;->A02(LX/3Il;)J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p5, p6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, p0, v3, v0, v1}, LX/4qz;->A03(Landroid/content/Context;LX/3Il;J)LX/1GI;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return-void
.end method
