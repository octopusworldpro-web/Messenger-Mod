.class public abstract LX/cQa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9Xi;)LX/BFU;
    .locals 1

    iget-object v0, p0, LX/9Xi;->A3y:LX/BFU;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9Xi;->A3y:LX/BFU;

    if-nez v0, :cond_0

    new-instance v0, LX/BFU;

    invoke-direct {v0}, LX/BFU;-><init>()V

    iput-object v0, p0, LX/9Xi;->A3y:LX/BFU;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/9Xi;)LX/cOn;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81025a008a1796L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Xi;->A30:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v1

    sget-object v0, LX/78n;->A0D:LX/78n;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/9Xi;->A34:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :cond_1
    iget-object v0, p0, LX/9Xi;->A30:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/A1l;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Z)LX/cOn;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/9Xi;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/6eS;LX/9Xi;LX/drm;)V
    .locals 14

    move-object/from16 v7, p2

    const/4 v10, 0x0

    const/4 v6, 0x1

    move-object v1, p1

    iget-object v4, p1, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BaB;

    const-string v0, "Unable to grootPlayer.pause"

    invoke-static {p1, v5, v0}, LX/cPP;->A05(LX/9Xi;LX/BaB;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v9, p1, LX/9Xi;->A0F:LX/A1b;

    const/4 v2, 0x0

    move-object v3, p0

    if-eqz v9, :cond_0

    iget-object v0, p1, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9zl;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/cRF;->A02:LX/cRF;

    invoke-virtual {v9, p0, v0, v8}, LX/A1b;->FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/BaB;->Ean()Z

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-interface {v5}, LX/BaB;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/9Xi;->A34:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, LX/9Xi;->A1p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1u:Z

    if-ne v0, v6, :cond_2

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    const/4 v8, 0x1

    if-eq p0, v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-virtual {p1}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/9zl;->A04()Z

    move-result v0

    if-ne v0, v6, :cond_6

    if-eqz v9, :cond_6

    iget-object v11, p1, LX/9Xi;->A1p:LX/9WW;

    invoke-virtual {p1}, LX/9Xi;->Bda()I

    move-result v12

    invoke-virtual {p1}, LX/9Xi;->A17()I

    move-result v13

    invoke-virtual {p1}, LX/9Xi;->A16()I

    move-result p2

    if-nez v8, :cond_4

    invoke-virtual {p1}, LX/9Xi;->A1q()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 p1, 0x1

    :cond_5
    move-object p0, v9

    invoke-virtual/range {v11 .. v16}, LX/9WW;->A0O(IILjava/lang/String;ZI)V

    :cond_6
    sget-object v0, LX/dBB;->A05:LX/dBB;

    invoke-static {v3, v1, v5, v0}, LX/9Xi;->A0N(LX/6eS;LX/9Xi;LX/BaB;LX/dBB;)V

    if-eqz v5, :cond_8

    iget-object v0, v3, LX/6eS;->value:Ljava/lang/String;

    if-nez v7, :cond_7

    new-instance v7, LX/drm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v7, LX/drm;->A00:Z

    :cond_7
    invoke-interface {v5, v7, v0}, LX/BaB;->Fu4(LX/drm;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v1, LX/9Xi;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v8, :cond_9

    invoke-virtual {v1, v6}, LX/9Xi;->A1j(Z)V

    :cond_9
    iget-object v5, v1, LX/9Xi;->A1p:LX/9WW;

    invoke-virtual {v1}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v7

    invoke-virtual {v1}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v6

    invoke-virtual {v1}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v8

    invoke-static {v4}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/BaB;->BCI()LX/cRP;

    move-result-object v4

    sget-object v0, LX/cRP;->A05:LX/cRP;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/cRP;->A06:LX/cRP;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/cRP;->A07:LX/cRP;

    if-ne v4, v0, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    invoke-virtual/range {v5 .. v11}, LX/9WW;->A0S(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v3}, LX/9Xi;->A1V(LX/6eS;)V

    iget-object v4, v1, LX/9Xi;->A0F:LX/A1b;

    if-eqz v4, :cond_d

    iget-object v0, v1, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9zl;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :cond_c
    sget-object v0, LX/cRF;->A06:LX/cRF;

    invoke-virtual {v4, v3, v0, v2}, LX/A1b;->FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V

    :cond_d
    invoke-static {v1}, LX/cQa;->A06(LX/9Xi;)V

    iget-object v2, v1, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v9}, LX/9WW;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/BGS;

    :cond_e
    iget-object v0, v1, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/9Xi;->A0W:Ljava/lang/Boolean;

    return-void

    :cond_f
    move-object v8, v2

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xi;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/9Xi;->A1p:LX/9WW;

    iget-object v0, p1, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p0, p2}, LX/9WW;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/dFs;

    :cond_0
    return-void
.end method

.method public static final A05(LX/9Xi;)V
    .locals 4

    iget-object v2, p0, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x81025a015a17e9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Xi;->A33:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9zl;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbGrootPlayer"

    const-string v0, "Replaying deferred bindVideoSources, videoId=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, LX/9Xi;->A1d(LX/9zl;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/9Xi;)V
    .locals 6

    iget-object v0, p0, LX/9Xi;->A2E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fIG;

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/efH;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/9Xi;->A1N:LX/MgB;

    const/16 v1, 0xa

    new-instance v0, LX/iYm;

    invoke-direct {v0, v3, p0, v1}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/9Xi;->A46:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BMk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/BMk;->A00()V

    :cond_1
    check-cast v3, LX/efH;

    invoke-virtual {v3}, LX/efH;->A02()V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/f9L;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/9Xi;->A1K:LX/1Ds;

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/9Xi;->A2A:LX/9Xc;

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No current support for task instance called"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v2

    const-string v1, "FbGrootPlayer_stopTaskExecuting"

    iget-object v0, v4, LX/9Xc;->A00:LX/0nX;

    invoke-interface {v0, v1, v3}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1, v3, v2}, LX/9Xc;->A02(LX/9Xc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A07(LX/9Xi;LX/BaB;)V
    .locals 15

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object/from16 v14, p1

    invoke-interface {v14}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v0

    move-object v13, p0

    if-eqz v0, :cond_0

    invoke-interface {v14}, LX/BaB;->Ec2()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/9Xi;->A2I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/9Xi;->A2p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    invoke-interface {v14}, LX/BaB;->Fun()V

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v2, p0, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x81025a00651782L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v0

    invoke-static {v0, v10}, LX/cPK;->A08(LX/9zl;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    :goto_0
    iget-object v5, v13, LX/9Xi;->A1p:LX/9WW;

    invoke-virtual {v13}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v7

    invoke-virtual {v13}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v6

    invoke-virtual {v13}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v8

    iget-object v4, v13, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/BaB;->BCI()LX/cRP;

    move-result-object v1

    sget-object v0, LX/cRP;->A05:LX/cRP;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/cRP;->A06:LX/cRP;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/cRP;->A07:LX/cRP;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    invoke-virtual/range {v5 .. v11}, LX/9WW;->A0S(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;Ljava/lang/String;ZZ)V

    invoke-virtual {v13}, LX/9Xi;->A1N()V

    const-wide v0, 0x81007d0307079eL    # 3.026439999017635E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, LX/9Xi;->A1t()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1l:Z

    if-ne v0, v10, :cond_9

    :cond_5
    :goto_1
    iget-object v0, v13, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLastPlaybackSpeedCacheUpdate:Z

    if-eqz v0, :cond_6

    invoke-virtual {v13}, LX/9Xi;->A1t()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1l:Z

    if-ne v0, v10, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v13}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/9WW;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doo;

    invoke-virtual {v0, v1}, LX/doo;->A00(Ljava/lang/String;)F

    move-result v2

    :goto_2
    invoke-static {v2, v3}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-static {v4}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/BaB;->GRm(F)V

    return-void

    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_9
    invoke-virtual {v13}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A04:F

    invoke-static {v2, v3}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    invoke-virtual {v13}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v1

    sget-object v0, LX/78n;->A07:LX/78n;

    if-ne v1, v0, :cond_a

    invoke-static {v4}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/BaB;->GRm(F)V

    goto :goto_1

    :cond_a
    invoke-static {v4}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/BaB;->GRm(F)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/9Xi;->A34:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0f:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9zl;

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    iget-object v12, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    :goto_3
    iget-boolean p0, p0, LX/9Xi;->A0t:Z

    sget-object v1, LX/78n;->A04:LX/78n;

    iget-object v5, v13, LX/9Xi;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9zl;

    sget-object v1, LX/78n;->A05:LX/78n;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_e

    if-eqz v4, :cond_c

    invoke-static {v13, v4}, LX/cQa;->A08(LX/9Xi;LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v5, 0x1

    :goto_4
    iput-boolean v7, v13, LX/9Xi;->A0t:Z

    if-eqz v8, :cond_d

    if-eqz v12, :cond_d

    iget-object v4, v13, LX/9Xi;->A1p:LX/9WW;

    iget-object v1, v13, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v4, v1, v8, v0}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    iput-boolean v7, v0, LX/9Xf;->A0l:Z

    :cond_d
    invoke-static {v13}, LX/cQa;->A01(LX/9Xi;)LX/cOn;

    move-result-object v0

    if-nez v5, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/cOn;->A01()LX/d5F;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/d5F;->A00()Z

    move-result v0

    if-ne v0, v10, :cond_10

    iget-object v0, v13, LX/9Xi;->A1P:LX/6eO;

    iget-boolean v0, v0, LX/6eO;->A0D:Z

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v6

    sget-object v5, LX/6eS;->A0Z:LX/6eS;

    const-string v4, "feature_policy"

    const-string/jumbo v1, "video_fbgroot_sound_enforcer_immersive_setting"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v5, v4, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0, v6}, LX/9Xi;->A1b(LX/7ZH;F)V

    goto/16 :goto_0

    :cond_e
    const/4 v5, 0x0

    goto :goto_4

    :cond_f
    move-object v12, v6

    goto :goto_3

    :cond_10
    if-nez p0, :cond_12

    if-nez p1, :cond_12

    if-nez v5, :cond_12

    iget-object v0, v13, LX/9Xi;->A1f:LX/7OY;

    if-eqz v12, :cond_11

    iget-object v6, v12, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :cond_11
    sget-object v5, LX/cTn;->A0E:LX/cTn;

    sget-object v4, LX/cV6;->A0k:LX/cV6;

    const-string/jumbo v1, "not enforcing sound on"

    invoke-virtual {v0, v4, v5, v6, v1}, LX/7OY;->A12(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/7OH;->mEnableWarningFromGrootPlayer:Z

    if-ne v0, v10, :cond_2

    iget-object v0, v13, LX/9Xi;->A0I:LX/A0s;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v5, v1}, LX/A0s;->A02(LX/cV6;LX/cTn;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v13, LX/9Xi;->A1D:Landroid/os/Handler;

    new-instance v11, LX/f75;

    invoke-direct/range {v11 .. v16}, LX/f75;-><init>(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9Xi;LX/BaB;ZZ)V

    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public static final A08(LX/9Xi;LX/9zl;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, LX/cQa;->A01(LX/9Xi;)LX/cOn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/cOn;->A05()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/cOn;->A01()LX/d5F;

    move-result-object v0

    invoke-virtual {v0}, LX/d5F;->A00()Z

    move-result v0

    if-eq v0, v2, :cond_0

    return v2

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "MuteOnEnterFullscreenKey"

    invoke-virtual {p1, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method
