.class public abstract LX/Bbp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2ie;Ljava/lang/Long;)LX/2if;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Bbq;

    invoke-direct {v2, p0}, LX/Bbq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const p0, 0x100dd

    const/4 v9, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iget-object v0, p1, LX/2ie;->A00:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/2if;

    iget-object v1, v8, LX/2if;->A05:LX/4cM;

    sget-object v0, LX/4cM;->A03:LX/4cM;

    if-ne v1, v0, :cond_0

    iget-wide v0, v8, LX/2if;->A03:J

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v0, v5

    if-nez v4, :cond_0

    iget-wide v4, v8, LX/2if;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    if-nez v9, :cond_1

    :try_start_0
    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v0, v9

    check-cast v0, LX/9NM;

    invoke-virtual {v0}, LX/9NM;->now()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    iget-wide v6, v8, LX/2if;->A01:J

    iget-object v0, v2, LX/Bbq;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sS;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "safety_interventions_prefs_"

    const-string v0, "_dismiss_counter"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v8, LX/2if;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A0F:LX/2Gy;

    if-ne v1, v0, :cond_2

    const-wide v4, 0x81068800013078L

    invoke-static {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    sget-object v0, LX/2Gy;->A0H:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A07:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A08:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A0K:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A0J:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A0G:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A0M:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A0I:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A09:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A0L:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A0A:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A0B:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A0D:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A0C:LX/2Gy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Gy;->A0E:LX/2Gy;

    if-ne v1, v0, :cond_0

    :cond_3
    const-wide v0, 0x8106880003307aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    const/4 v10, 0x0

    :cond_5
    :goto_0
    check-cast v10, LX/2if;

    return-object v10
.end method
