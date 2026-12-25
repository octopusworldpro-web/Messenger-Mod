.class public abstract LX/9UZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/76e;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0xc03b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5ar;

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/5ar;->A00(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/28Z;->A00()Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;LX/91o;)V
    .locals 9

    const/4 v8, 0x1

    invoke-static {p0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p3, LX/91o;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    if-nez v0, :cond_f

    :cond_0
    const v0, 0xc03b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5ar;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v5, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, p2, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p2, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A02:Z

    monitor-enter v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/5ar;->A01:LX/5ay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_f

    iget-object p0, v0, LX/5ay;->A00:LX/5ZO;

    iget-object v3, p0, LX/5ZO;->A0A:Ljava/util/Map;

    const/16 v0, 0x3dc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, v5

    if-nez v5, :cond_2

    move-object v0, v2

    :cond_2
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x425

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HotLike re-requested before ending old hotlike. Skipping hotlike."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v1, :cond_e

    if-eqz v5, :cond_e

    iget-object v0, p0, LX/5ZO;->A06:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x10103db00103775L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/5ZO;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4t7;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    sget-object v0, LX/A7n;->A02:LX/A7n;

    invoke-interface {v4, v1, v0, v5}, LX/4t7;->Cf8(Landroid/content/Context;LX/A7n;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v6, v0

    :goto_2
    const/4 v4, 0x1

    :goto_3
    iget-object v0, p0, LX/5ZO;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v8, p0, LX/5ZO;->A01:Z

    iget-boolean v0, p0, LX/5ZO;->A00:Z

    if-nez v0, :cond_4

    iget-object p1, p0, LX/5ZO;->A0C:LX/0T4;

    invoke-interface {p1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x488c

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810b2400074944L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v8, :cond_c

    iput-boolean v8, p0, LX/5ZO;->A00:Z

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ett;

    invoke-direct {v0, p0}, LX/ett;-><init>(LX/5ZO;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_4
    new-instance v7, LX/BDf;

    invoke-direct {v7}, LX/BDf;-><init>()V

    iget-object v0, p0, LX/5ZO;->A07:LX/5au;

    iput-object v0, v7, LX/BDf;->A01:LX/5au;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LX/5ZO;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    new-instance p1, LX/7kA;

    invoke-direct {p1}, LX/Pls;-><init>()V

    iput-object p2, p1, LX/Pls;->A08:Ljava/lang/String;

    iput-wide v0, p1, LX/Pls;->A02:J

    iput-wide v0, p1, LX/Pls;->A01:J

    iput-boolean v8, p1, LX/Pls;->A0G:Z

    new-instance v1, LX/6q4;

    invoke-direct {v1}, LX/6q4;-><init>()V

    new-instance v0, LX/6q5;

    invoke-direct {v0, v1}, LX/6q5;-><init>(LX/6q4;)V

    iput-object v0, p1, LX/Pls;->A05:LX/6q5;

    sget-object v0, LX/2px;->A07:LX/2px;

    iput-object v0, p1, LX/Pls;->A04:LX/2px;

    iput-object p2, p1, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v6, p1, LX/7kA;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v5, p1, LX/7kA;->A02:Ljava/lang/String;

    iput-boolean v4, p1, LX/7kA;->A03:Z

    iput-object v7, p1, LX/7kA;->A01:LX/BDf;

    sget-object v1, LX/8XO;->A00:LX/8XO;

    new-instance v0, LX/8XP;

    invoke-direct {v0}, LX/8XP;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v0, LX/6un;

    invoke-direct {v0, p1}, LX/6un;-><init>(LX/7kA;)V

    if-eqz v5, :cond_5

    move-object v2, v5

    :cond_5
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/5ZO;->A01(LX/5ZO;)V

    iget-boolean v0, v7, LX/BDf;->A03:Z

    if-nez v0, :cond_f

    const/4 p1, 0x1

    iput-boolean v8, v7, LX/BDf;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v7, LX/BDf;->A02:Ljava/lang/Float;

    iget-object v6, v7, LX/BDf;->A07:LX/0T4;

    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-eqz v0, :cond_b

    const-wide v0, 0x102055e000f0bc2L

    :goto_5
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    if-eqz v4, :cond_a

    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    if-eqz v0, :cond_9

    const-wide v0, 0x101055e000b4abbL

    :goto_6
    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    iget-object v0, v7, LX/BDf;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6wD;

    iget-object v0, v7, LX/BDf;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    iget-object v0, v7, LX/BDf;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOe;

    new-instance v6, LX/dr9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/dr9;->A01:LX/0qL;

    iput-object v0, v6, LX/dr9;->A05:LX/fOe;

    new-instance v1, LX/6wF;

    invoke-direct {v1, p0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/dr9;->A0B:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-object v1, v6, LX/dr9;->A02:LX/6wF;

    new-instance v1, LX/6wF;

    invoke-direct {v1, p0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/dr9;->A0C:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-object v1, v6, LX/dr9;->A03:LX/6wF;

    new-instance v1, LX/6wF;

    invoke-direct {v1, p0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/dr9;->A0D:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-object v1, v6, LX/dr9;->A04:LX/6wF;

    const v0, 0x3e75c28f    # 0.24f

    iput v0, v6, LX/dr9;->A00:F

    new-instance v0, LX/d1u;

    invoke-direct {v0, v6}, LX/d1u;-><init>(LX/dr9;)V

    iput-object v0, v6, LX/dr9;->A06:LX/hCq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/7y0;

    invoke-direct {v0, v7, v5}, LX/7y0;-><init>(LX/BDf;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/dr9;->A00(LX/7y0;)V

    iput-boolean v4, v6, LX/dr9;->A0A:Z

    iput-boolean v8, v6, LX/dr9;->A09:Z

    iget-object p0, v6, LX/dr9;->A03:LX/6wF;

    invoke-virtual {p0}, LX/6wF;->A0C()Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v6, LX/dr9;->A08:Z

    if-eqz v1, :cond_6

    if-eqz v4, :cond_8

    if-eqz p1, :cond_8

    sget-object v0, LX/9b8;->A04:LX/9b8;

    iget v0, v0, LX/9b8;->sizeEndValue:F

    :goto_8
    iput v0, v6, LX/dr9;->A00:F

    float-to-double v0, v0

    invoke-virtual {p0, v0, v1}, LX/6wF;->A06(D)V

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_7

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/dr9;->A05:LX/fOe;

    iget-object v0, v6, LX/dr9;->A06:LX/hCq;

    invoke-interface {v1, v0, v2, v3}, LX/fOe;->Fvw(LX/hCq;J)V

    :cond_6
    :goto_9
    iput-object v6, v7, LX/BDf;->A00:LX/dr9;

    return-void

    :cond_7
    iput-boolean v8, v6, LX/dr9;->A08:Z

    const-wide v0, 0x3febd70a40000000L    # 0.8700000047683716

    invoke-virtual {p0, v0, v1}, LX/6wF;->A07(D)V

    goto :goto_9

    :cond_8
    const v0, 0x3e75c28f    # 0.24f

    goto :goto_8

    :cond_9
    const-wide v0, 0x10103db000d3773L

    goto/16 :goto_6

    :cond_a
    const/4 p1, 0x0

    goto/16 :goto_7

    :cond_b
    const-wide v0, 0x10203db000c0921L

    goto/16 :goto_5

    :cond_c
    invoke-interface {p1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQo;

    invoke-virtual {v0}, LX/eQo;->A03()V

    goto/16 :goto_4

    :cond_d
    if-eqz v6, :cond_e

    goto/16 :goto_2

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_f
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/95I;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc03b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5ar;

    new-instance v0, LX/9Ua;

    invoke-direct {v0, p1}, LX/9Ua;-><init>(LX/76e;)V

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iput-object v0, p0, LX/5ar;->A00:LX/9Ua;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Ua;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    const v0, 0xc03b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5ar;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5ar;->A00:LX/9Ua;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/5ar;->A00:LX/9Ua;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc03b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5ar;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/5ar;->A00(Ljava/lang/String;Z)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
