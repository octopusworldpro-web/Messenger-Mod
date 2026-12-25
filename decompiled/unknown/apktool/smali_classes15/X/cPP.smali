.class public abstract LX/cPP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/dyC;LX/9zl;)Landroid/net/Uri;
    .locals 2

    if-eqz p1, :cond_3

    iget-boolean v1, p1, LX/dyC;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-nez p0, :cond_1

    if-eqz p2, :cond_0

    const-string v0, "GraphQLMedia"

    invoke-virtual {p2, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    if-nez v1, :cond_2

    :cond_0
    invoke-static {p2}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p2}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {p0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_1
    return-object p0

    :cond_2
    const v0, 0x2cdc643e

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x7ccd334e

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p2}, LX/cPK;->A01(LX/9zl;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-nez p0, :cond_1

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/9Xi;LX/dye;LX/e79;LX/A8Q;LX/A8P;)V
    .locals 8

    iget-object v0, p0, LX/9Xi;->A2x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cQ9;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/9Xi;->A1M()V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x54f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    new-instance v2, LX/05x;

    invoke-direct {v2, v0}, LX/05x;-><init>(LX/05y;)V

    iget-object v1, p0, LX/9Xi;->A2A:LX/9Xc;

    invoke-virtual {p0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9Xc;->A03(LX/05x;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v7, p0, LX/9Xi;->A0w:Z

    iget-object v0, p0, LX/9Xi;->A0N:LX/A8D;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/A8D;->A0I:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v7}, LX/cQ9;->Egy(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/9Xi;LX/e79;)V
    .locals 5

    const/4 v2, 0x1

    iget-object v0, p0, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A1W(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/e79;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "Error occurs while creating player"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, LX/e79;->A02:LX/cV6;

    sget-object v0, LX/cV6;->A05:LX/cV6;

    if-ne v4, v0, :cond_2

    iget-object v0, p0, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableRebootDeviceErrorUIForAudioTrackInitFailed:Z

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/cV6;->A0H:LX/cV6;

    if-ne v4, v0, :cond_3

    iget-object v0, p0, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableRebootDeviceErrorUIForCodecInitFailed:Z

    if-eqz v0, :cond_0

    :cond_3
    sget-object v0, LX/cV6;->A0e:LX/cV6;

    if-ne v4, v0, :cond_4

    iget-object v0, p0, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableRebootDeviceErrorUIForIllegalStateException:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v2, p0, LX/9Xi;->A0F:LX/A1b;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9zl;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/cRF;->A04:LX/cRF;

    invoke-virtual {v2, v3, v0, v1}, LX/A1b;->FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V

    :cond_5
    iget-object v3, p0, LX/9Xi;->A0F:LX/A1b;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/cR1;->A00(LX/cV6;)LX/cR1;

    move-result-object v1

    iget-object v0, p1, LX/e79;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/A1b;->F9E(LX/cR1;LX/cV6;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A03(LX/9Xi;Z)V
    .locals 1

    invoke-static {p0}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BaB;->GVd(Z)V

    :cond_0
    iget-object v0, p0, LX/9Xi;->A0I:LX/A0s;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/A0s;->A00:LX/cN0;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableSuppressingError:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cN0;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/net/Uri;)Z
    .locals 4

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "http"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v1
.end method

.method public static final A05(LX/9Xi;LX/BaB;Ljava/lang/String;)Z
    .locals 9

    const/4 v2, 0x0

    iget-object v4, p0, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x81025a00801792L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const-wide v0, 0x8301a501d70213L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v8, p2

    if-lez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "."

    invoke-static {p2, v0, p2}, LX/Dw9;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-wide v0, 0x8101a501d81221L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/9Xi;->A1F()LX/9Xf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/9Xi;->A1y(LX/9Xf;)Z

    return v1

    :cond_1
    invoke-virtual {p0}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/9Xi;->A1d(LX/9zl;)V

    invoke-virtual {p0}, LX/9Xi;->A1M()V

    return v1

    :cond_2
    invoke-virtual {p0}, LX/9Xi;->A1M()V

    const-string v6, "FbGrootPlayer"

    iget-object v3, p0, LX/9Xi;->A2A:LX/9Xc;

    invoke-virtual {p0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/cTn;->A0I:LX/cTn;

    sget-object v4, LX/cV6;->A0m:LX/cV6;

    invoke-virtual/range {v3 .. v8}, LX/9Xc;->A05(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/9Xi;->A0g:Ljava/lang/String;

    invoke-static {p0}, LX/8Oq;->A0T(LX/9Xi;)LX/cQ9;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/9Xi;->A0g:Ljava/lang/String;

    iput-object v0, v1, LX/cQ9;->A1N:Ljava/lang/String;

    :cond_3
    return v2

    :cond_4
    const/4 v2, 0x1

    return v2
.end method

.method public static final A06(LX/9Xi;LX/9zl;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {p1}, LX/cPP;->A08(LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/dwu;->A01:LX/dwu;

    iget-object v0, p0, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    monitor-enter v7

    :try_start_0
    sget-object v5, LX/dwu;->A00:LX/Mnk;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return v8

    :cond_0
    :try_start_1
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v7

    :cond_2
    return v9
.end method

.method public static final A07(LX/9zl;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/cPP;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/cPP;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    const-string v0, "GraphQLMedia"

    invoke-virtual {p0, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    if-nez v3, :cond_7

    invoke-static {p0}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p0}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_7

    move-object v2, v1

    :goto_0
    invoke-static {p0}, LX/cPK;->A01(LX/9zl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    return v4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/cPP;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "isPlayableUrl: malformed progressive fallback url"

    const-string v0, "FbGrootPlayer"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const v0, 0x2cdc643e

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7ccd334e

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_2
    return v4
.end method

.method public static final A08(LX/9zl;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
