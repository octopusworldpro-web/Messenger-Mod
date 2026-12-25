.class public final LX/UrB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vda;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/U2b;

.field public A03:Ljava/lang/String;


# virtual methods
.method public Aim(LX/9jX;Ljava/lang/String;)LX/T2R;
    .locals 3

    new-instance v2, LX/Ted;

    invoke-direct {v2}, LX/Ted;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "story_pathing_run_key"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public AoA()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/UrB;->A02:LX/U2b;

    return-void
.end method

.method public CHx()Ljava/lang/String;
    .locals 1

    const-string v0, "story_friend_pog_card"

    return-object v0
.end method

.method public ER4()Z
    .locals 1

    iget-object v0, p0, LX/UrB;->A02:LX/U2b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FX2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FYd()V
    .locals 3

    iget-object v2, p0, LX/UrB;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/UrB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c093

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UHB;

    iget-object v0, v0, LX/UHB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UrB;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/UrB;->A02:LX/U2b;

    return-void
.end method

.method public Fpn()V
    .locals 3

    iget-object v2, p0, LX/UrB;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/UrB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c093

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UHB;

    iget-object v0, v0, LX/UHB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UrB;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/UrB;->A02:LX/U2b;

    return-void
.end method

.method public Fwi(LX/U21;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p1

    iget-boolean v0, v9, LX/U21;->A03:Z

    const/4 v15, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/Sfv;->A0J()LX/2wP;

    move-result-object v14

    move-object/from16 v3, p0

    iget-object v8, v3, LX/UrB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x201ae

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOh;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/UOh;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v14}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102049200e10a5cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v6, 0x1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    cmp-long v2, v0, v12

    if-ltz v2, :cond_3

    invoke-static {v14}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102049200df0a5bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v2, v6, v0

    if-gtz v2, :cond_0

    const-wide/16 v6, 0x79

    cmp-long v2, v0, v6

    if-gez v2, :cond_0

    :goto_0
    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    long-to-int v6, v4

    new-instance v2, LX/U2b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/U2b;->A02:Ljava/util/List;

    iput-wide v0, v2, LX/U2b;->A01:J

    iput v6, v2, LX/U2b;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/U21;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v0, 0x2c092

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U1z;

    iget-object v0, v3, LX/UrB;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x102049201260a60L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v6, v4, v0

    if-lez v6, :cond_1

    iget-object v6, v7, LX/U1z;->A04:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0sS;

    const-string v6, "story_pathing_card_last_shown_ms"

    invoke-interface {v8, v6, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v6, v12, v0

    if-lez v6, :cond_1

    iget-object v6, v7, LX/U1z;->A01:LX/13Y;

    invoke-static {v6}, LX/19z;->A07(LX/13X;)J

    move-result-wide v7

    sub-long/2addr v7, v12

    cmp-long v6, v7, v0

    if-ltz v6, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-gez v0, :cond_1

    return-object v15

    :cond_0
    const-wide/16 v0, 0xa

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/UrB;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101049200e03edeL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/UrB;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x102049200e20a5dL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_2

    add-int/lit8 v18, v10, 0x1

    const/16 v20, 0x1

    iget v0, v9, LX/U21;->A01:I

    sget-object v16, LX/Sr6;->A02:LX/Sr6;

    new-instance v14, LX/UMV;

    move/from16 v19, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v20

    move/from16 v17, v0

    invoke-direct/range {v14 .. v23}, LX/UMV;-><init>(LX/UHH;LX/Sr6;IIIIZZZ)V

    :goto_1
    iput-object v2, v3, LX/UrB;->A02:LX/U2b;

    return-object v14

    :cond_2
    const-wide/16 v4, 0x1

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    iget-object v0, v3, LX/UrB;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x102049201250a5fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    add-int/lit8 v0, v10, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v18

    iget-object v0, v3, LX/UrB;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x102049201270a61L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v19

    iget v0, v9, LX/U21;->A01:I

    sget-object v16, LX/Sr6;->A02:LX/Sr6;

    const/16 v20, 0x1

    new-instance v14, LX/UMV;

    move/from16 v21, v11

    move/from16 v22, v20

    move/from16 v23, v11

    move/from16 v17, v0

    invoke-direct/range {v14 .. v23}, LX/UMV;-><init>(LX/UHH;LX/Sr6;IIIIZZZ)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-object v15
.end method

.method public Fyh()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/UrB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c093

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UHB;

    iget-object v1, p0, LX/UrB;->A02:LX/U2b;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/UHB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/UrB;->A03:Ljava/lang/String;

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G0g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic G1t(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
