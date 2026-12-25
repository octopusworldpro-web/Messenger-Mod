.class public final LX/MXB;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/MXB;->$t:I

    iput-object p1, p0, LX/MXB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MXB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MXB;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/MXB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/MXB;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/MXB;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/MXB;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/MXB;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/MXB;->A03:Ljava/lang/String;

    const/16 v8, 0xa

    :goto_0
    new-instance v3, LX/MXB;

    invoke-direct/range {v3 .. v8}, LX/MXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MXB;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/MXB;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/MXB;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/MXB;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/MXB;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/MXB;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/MXB;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MXB;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/MXB;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/MXB;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/MXB;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/MXB;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/MXB;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/MXB;->A03:Ljava/lang/String;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MXB;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MXB;->A03:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MXB;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    :goto_1
    new-instance v3, LX/MXB;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MXB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v3, LX/MXB;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MXB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/MXB;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/MXB;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_29

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/MXB;->A01:Ljava/lang/Object;

    iget-object v1, v6, LX/MXB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    const-string v2, "fbUserSession"

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;

    if-nez v4, :cond_0

    iget-object v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_27

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_26

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/MXB;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_a

    invoke-static {v4}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_1
    iget-object v8, v6, LX/MXB;->A02:Ljava/lang/Object;

    check-cast v8, LX/KIy;

    iget-object v1, v6, LX/MXB;->A01:Ljava/lang/Object;

    instance-of v0, v11, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    const/16 v22, 0x0

    if-eqz v0, :cond_5

    move-object v10, v11

    check-cast v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v8, LX/KIy;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-ne v0, v1, :cond_5

    iget-object v0, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v1}, LX/KDD;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/MXB;->A02:Ljava/lang/Object;

    check-cast v1, LX/KIy;

    iget-object v1, v1, LX/KIy;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v1, v6, LX/MXB;->A03:Ljava/lang/String;

    iput v0, v6, LX/MXB;->A00:I

    invoke-virtual {v2, v1, v6}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0I(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1

    return-object v3

    :cond_3
    iget-object v7, v8, LX/KIy;->A0F:LX/BqS;

    :cond_4
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/Lto;

    iget-object v1, v2, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvG;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/KvG;

    iget-object v0, v0, LX/KvG;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0, v9}, LX/LP4;->A00(LX/Lto;Ljava/lang/String;Ljava/util/List;)LX/Lto;

    move-result-object v4

    instance-of v0, v1, LX/KvF;

    if-eqz v0, :cond_8

    invoke-static {v10, v1}, LX/KvF;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/Object;)LX/KvF;

    move-result-object v16

    :goto_2
    const/16 v18, 0x3f7e

    const/16 v19, 0x0

    move-object/from16 v12, v22

    move-object/from16 v13, v16

    move-object v14, v4

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v12 .. v19}, LX/Lto;->A01(LX/L8X;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/Lto;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v5, v6, LX/MXB;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/MXB;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1c

    const-string v1, "MomentViewerVM"

    const-string v0, "Failed to load moment"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/KIy;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ANX;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v18

    new-instance v9, LX/ANY;

    move-object/from16 v10, v22

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9, v2, v3}, LX/Ljx;->A01(LX/KIy;LX/ANY;LX/ANX;Ljava/lang/Throwable;)V

    iget-object v3, v8, LX/KIy;->A0F:LX/BqS;

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Lto;

    iget-object v0, v8, LX/KIy;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/Lto;->A05(LX/Lto;)LX/Lto;

    move-result-object v1

    :cond_7
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_9

    :cond_8
    iget-object v0, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v4, LX/Lto;->A00:I

    move/from16 v17, v0

    iget-object v15, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A04:Ljava/lang/String;

    iget-object v14, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A05:Ljava/lang/String;

    iget-object v13, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    iget-object v12, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A09:Ljava/util/List;

    iget-boolean v3, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0B:Z

    iget-boolean v2, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0C:Z

    iget-object v1, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00:Ljava/lang/Long;

    new-instance v16, LX/KvG;

    move/from16 v26, v3

    move/from16 v27, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move/from16 v25, v17

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v27}, LX/KvG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_9
    move-object/from16 v0, v22

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/MXB;->A00:I

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    if-ne v0, v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v6, LX/MXB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0H:LX/8Oi;

    iput v1, v6, LX/MXB;->A00:I

    invoke-interface {v0, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    return-object v3

    :goto_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/jvO;

    iget-object v3, v4, LX/jvO;->A01:Ljava/lang/Object;

    check-cast v3, LX/Lhe;

    iget-object v8, v6, LX/MXB;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    :try_start_1
    iget-object v2, v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0T:LX/Lhe;

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    iget-object v0, v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v0, v0, LX/UYt;->A02:LX/McK;

    instance-of v0, v0, LX/UpJ;

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    move-object v2, v1

    :goto_4
    if-nez v2, :cond_f

    iget-object v0, v6, LX/MXB;->A03:Ljava/lang/String;

    invoke-static {v3, v8, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0E(LX/Lhe;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    iget-object v0, v6, LX/MXB;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v8, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0D(LX/Lhe;LX/Lhe;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;)V

    :goto_5
    iget-object v2, v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0E:LX/U0q;

    iget-object v0, v2, LX/U0q;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/U0q;->A01:Ljava/lang/Long;

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v9

    :try_start_2
    iget-object v8, v6, LX/MXB;->A02:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    :try_start_3
    iget-object v0, v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v0, v0, LX/UYt;->A02:LX/McK;

    instance-of v0, v0, LX/UpJ;

    if-eqz v0, :cond_10

    invoke-static {v8}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0L(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0F(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)V

    goto :goto_6

    :cond_10
    iget-object v5, v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_11
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/UYt;

    new-instance v2, LX/UpI;

    invoke-direct {v2, v9}, LX/UpI;-><init>(Ljava/lang/Throwable;)V

    const/16 v1, 0x1fe

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/UYt;->A00(LX/UYt;LX/McK;LX/UYr;I)LX/UYt;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    iput-boolean v7, v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0Q:Z

    goto/16 :goto_9

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v6, LX/MXB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iput-boolean v7, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0Q:Z

    throw v1

    :pswitch_2
    iget v0, v6, LX/MXB;->A00:I

    if-nez v0, :cond_13

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/MXB;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mg3;

    iget-object v0, v6, LX/MXB;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lh6;

    iget-object v1, v0, LX/Lh6;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_12

    iget-object v0, v6, LX/MXB;->A03:Ljava/lang/String;

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_12
    invoke-interface {v2, v1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v9, "deleteMomentLink failed: linkId="

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/MXB;->A00:I

    const/16 v0, 0x176

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "ShareMomentLinkVM"

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v6, LX/MXB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A00:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v0, v6, LX/MXB;->A03:Ljava/lang/String;

    iput v2, v6, LX/MXB;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0G(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_16

    return-object v3

    :goto_7
    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_16
    iget-object v8, v6, LX/MXB;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget-object v1, v8, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_17
    iget-object v4, v6, LX/MXB;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/MXB;->A01:Ljava/lang/Object;

    check-cast v3, LX/L8a;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v9, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    invoke-static {v9, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    const-string v0, "Failed to revoke moment link"

    invoke-static {v7, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    iget-object v1, v6, LX/MXB;->A03:Ljava/lang/String;

    const-string v0, "Failed to revoke moment link: linkId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/MXB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    iget-object v0, v6, LX/MXB;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_4
    iget v0, v6, LX/MXB;->A00:I

    if-nez v0, :cond_18

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/MXB;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1c

    iget-object v4, v6, LX/MXB;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A0W:LX/1Aa;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    iput-object v5, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/MXB;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mg4;

    invoke-static {v4, v1, v5}, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;LX/Mg4;Ljava/lang/String;)LX/71w;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Mg4;->Fvg(LX/8OK;)V

    goto :goto_9

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/MXB;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    if-ne v0, v3, :cond_19

    goto :goto_8

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, v6, LX/MXB;->A02:Ljava/lang/Object;

    check-cast v0, LX/RX6;

    iget-object v1, v0, LX/RX6;->A01:LX/SZh;

    iget-object v0, v6, LX/MXB;->A03:Ljava/lang/String;

    iput v3, v6, LX/MXB;->A00:I

    invoke-interface {v1, v0, v6}, LX/SZh;->AmT(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1b

    return-object v5

    :goto_8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, LX/STC;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v3, v6, LX/MXB;->A02:Ljava/lang/Object;

    check-cast v3, LX/RX6;

    iget-object v0, v3, LX/RX6;->A08:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    instance-of v0, v4, LX/RrQ;

    if-eqz v0, :cond_1d

    check-cast v4, LX/RrQ;

    iget-object v1, v4, LX/RrQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    iget-object v0, v6, LX/MXB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    invoke-static {v0, v3, v4}, LX/RX6;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/RrQ;)V

    :cond_1c
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    iget-object v0, v3, LX/RX6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-object v0, v0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    :cond_1e
    iget-object v0, v6, LX/MXB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/RX6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/RX6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :catchall_2
    move-exception v1

    iget-object v0, v6, LX/MXB;->A02:Ljava/lang/Object;

    check-cast v0, LX/RX6;

    iget-object v0, v0, LX/RX6;->A08:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    throw v1

    :pswitch_6
    iget-object v3, v6, LX/MXB;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget v0, v6, LX/MXB;->A00:I

    if-nez v0, :cond_1f

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v1, v6, LX/MXB;->A03:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v2, v1, v3, v0}, LX/MX8;->A01(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, v6, LX/MXB;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget v0, v6, LX/MXB;->A00:I

    if-nez v0, :cond_20

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v1, v6, LX/MXB;->A03:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v2, v1, v3, v0}, LX/MX8;->A01(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v3, v6, LX/MXB;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget v0, v6, LX/MXB;->A00:I

    if-nez v0, :cond_21

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/MXB;->A02:Ljava/lang/Object;

    iget-object v1, v6, LX/MXB;->A03:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v2, v1, v3, v0}, LX/MX8;->A01(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    move-object v5, v4

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/MXB;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    if-ne v0, v1, :cond_29

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    if-nez v5, :cond_28

    :cond_23
    iget-object v1, v6, LX/MXB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;

    iget-object v9, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_25

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/MXB;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    if-eqz v0, :cond_23

    iput v1, v6, LX/MXB;->A00:I

    invoke-interface {v0, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_22

    return-object v3

    :cond_25
    iget-object v10, v6, LX/MXB;->A03:Ljava/lang/String;

    iput v2, v6, LX/MXB;->A00:I

    const-wide/16 v12, 0x1388

    goto :goto_a

    :cond_26
    iget-object v10, v6, LX/MXB;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/MXB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    iput v7, v6, LX/MXB;->A00:I

    :goto_a
    move-object v11, v6

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    goto :goto_b

    :cond_27
    iget-object v0, v6, LX/MXB;->A03:Ljava/lang/String;

    iput v5, v6, LX/MXB;->A00:I

    invoke-virtual {v8, v1, v0, v6, v5}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    :goto_b
    if-ne v5, v3, :cond_28

    return-object v3

    :cond_28
    return-object v5

    :cond_29
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
