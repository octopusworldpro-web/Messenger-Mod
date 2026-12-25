.class public abstract LX/7Cm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6qU;LX/8GR;LX/6qj;LX/7Cl;I)LX/8Wp;
    .locals 10

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-interface {p1, p4}, LX/8GR;->DMg(I)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eqz p0, :cond_5

    invoke-interface {p0}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    invoke-interface {p0, v2}, LX/6qU;->BXf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v2}, LX/6qU;->CNG(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0xc132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Ch;

    iget-object v4, p3, LX/7Cl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p0, v2}, LX/6qU;->BAd(I)J

    move-result-wide v8

    sget-object v5, LX/8Wo;->A02:LX/8Wo;

    invoke-virtual/range {v3 .. v9}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    :catch_0
    :goto_0
    if-eqz v0, :cond_5

    invoke-interface {p1, p4}, LX/8GR;->Cm7(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-interface {p1, p4}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v3, LX/8Wp;

    invoke-direct {v3}, LX/8Wp;-><init>()V

    iput-object v0, v3, LX/8Wp;->A01:Landroid/net/Uri;

    invoke-interface {p0, v2}, LX/6qU;->CxN(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v3, LX/8Wp;->A00:J

    const/16 v0, 0x4330

    invoke-interface {p0, v2}, LX/6qU;->DzC(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p3, LX/7Cl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101027f00012668L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/7uv;->A00(Ljava/lang/String;)Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/8Wp;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/6qj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p2, v4}, LX/6qj;->A00(LX/6qj;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    iput-boolean v0, v3, LX/8Wp;->A03:Z

    return-object v3

    :cond_5
    return-object v7
.end method
