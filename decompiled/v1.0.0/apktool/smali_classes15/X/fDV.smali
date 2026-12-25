.class public final LX/fDV;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OMx;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/fDV;->$t:I

    iput-object p3, p0, LX/fDV;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/fDV;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/fDV;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/fDV;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU0;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/fDV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/fDV;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/fDV;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/fDV;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/fDV;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/fDV;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/fDV;->A06:Ljava/lang/Object;

    check-cast v3, LX/OMx;

    iget-object v4, p0, LX/fDV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v1, p0, LX/fDV;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/fDV;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/fDV;

    invoke-direct/range {v0 .. v5}, LX/fDV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OMx;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)V

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/fDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/fDV;->A06:Ljava/lang/Object;

    check-cast v2, LX/1K5;

    iget-object v4, p0, LX/fDV;->A04:Ljava/lang/Object;

    check-cast v4, LX/PU0;

    iget-object v3, p0, LX/fDV;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x1

    new-instance v0, LX/fDV;

    invoke-direct/range {v0 .. v6}, LX/fDV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU0;LX/4I3;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/fDV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/fDV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fDV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/fDV;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/fDV;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_3

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, LX/fDV;->A06:Ljava/lang/Object;

    check-cast v0, LX/OMx;

    iget-object v1, v0, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/OMx;->A0I:Ljava/lang/String;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/OMx;->A0D:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/OMx;->A05:Landroid/net/Uri;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/OMx;->A03:Landroid/net/Uri;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/OMx;->A02:Landroid/net/Uri;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/OMx;->A0H:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/OMx;->A0K:Ljava/lang/String;

    move-object/from16 v61, v1

    iget v1, v0, LX/OMx;->A01:I

    move/from16 v48, v1

    iget-boolean v1, v0, LX/OMx;->A0d:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/OMx;->A0Z:Z

    move/from16 v51, v1

    iget-object v1, v0, LX/OMx;->A0A:LX/OK3;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/OMx;->A0L:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/OMx;->A08:LX/Nre;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/OMx;->A0E:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/OMx;->A0J:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/OMx;->A0P:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/OMx;->A0R:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/OMx;->A0F:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/OMx;->A0G:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/OMx;->A0M:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/OMx;->A0N:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/OMx;->A0O:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/OMx;->A0f:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/OMx;->A0e:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/OMx;->A0T:Ljava/util/List;

    move-object/from16 v18, v1

    iget v1, v0, LX/OMx;->A00:I

    move/from16 v17, v1

    iget-object v15, v0, LX/OMx;->A0S:Ljava/util/List;

    iget-object v14, v0, LX/OMx;->A0U:Ljava/util/Map;

    iget-object v13, v0, LX/OMx;->A09:LX/Nrf;

    iget-object v12, v0, LX/OMx;->A07:LX/Ije;

    iget-boolean v10, v0, LX/OMx;->A0a:Z

    iget-boolean v9, v0, LX/OMx;->A0b:Z

    iget-object v8, v0, LX/OMx;->A06:Landroid/net/Uri;

    iget-object v7, v0, LX/OMx;->A04:Landroid/net/Uri;

    iget-object v6, v0, LX/OMx;->A0W:LX/0Cn;

    iget-object v5, v0, LX/OMx;->A0V:LX/0Cn;

    iget-object v4, v0, LX/OMx;->A0C:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/OMx;->A0Y:Z

    iget-boolean v2, v0, LX/OMx;->A0c:Z

    iget-boolean v1, v0, LX/OMx;->A0X:Z

    iget-boolean v0, v0, LX/OMx;->A0g:Z

    new-instance v16, LX/OMx;

    move-object/from16 v32, v31

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v11

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 v40, v23

    move-object/from16 v41, v22

    move-object/from16 v42, v21

    move-object/from16 v43, v18

    move-object/from16 v44, v15

    move-object/from16 v45, v14

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move/from16 v49, v17

    move/from16 v52, v20

    move/from16 v53, v19

    move/from16 v54, v10

    move/from16 v55, v9

    move/from16 v56, v3

    move/from16 v57, v2

    move/from16 v58, v1

    move/from16 v59, v0

    move-object/from16 v17, v65

    move-object/from16 v18, v64

    move-object/from16 v19, v63

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v30

    move-object/from16 v24, v13

    move-object/from16 v25, v60

    move-object/from16 v26, v68

    move-object/from16 v27, v4

    move-object/from16 v28, v67

    move-object/from16 v29, v66

    move-object/from16 v30, v62

    move-object/from16 v31, v61

    invoke-direct/range {v16 .. v59}, LX/OMx;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/Ije;LX/Nre;LX/Nrf;LX/OK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0Cn;LX/0Cn;IIZZZZZZZZZZ)V

    return-object v16

    :cond_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/fDV;->A06:Ljava/lang/Object;

    check-cast v2, LX/OMx;

    iget-boolean v1, v2, LX/OMx;->A0f:Z

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/OMx;->A0R:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/OMx;->A0Q:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v10, v2, LX/OMx;->A0M:Ljava/lang/String;

    iget-object v5, v2, LX/OMx;->A0N:Ljava/lang/String;

    iget-object v4, v2, LX/OMx;->A0O:Ljava/lang/String;

    iget-object v1, v2, LX/OMx;->A0L:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v3, v2, LX/OMx;->A0P:Ljava/lang/String;

    :goto_0
    iget-object v2, v2, LX/OMx;->A0I:Ljava/lang/String;

    iget-object v9, v0, LX/fDV;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v8, v0, LX/fDV;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/fDV;->A02:Ljava/lang/Object;

    iput v6, v0, LX/fDV;->A01:I

    iput v6, v0, LX/fDV;->A00:I

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_0

    return-object v7

    :cond_2
    iget-object v3, v2, LX/OMx;->A0F:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2

    :pswitch_1
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/fDV;->A00:I

    const/16 v22, 0x4

    const/16 v21, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v8, :cond_8

    if-eq v2, v5, :cond_b

    move/from16 v1, v21

    if-eq v2, v1, :cond_6

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_0
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/fDV;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c01d

    invoke-static {v2, v8, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    iget-object v1, v0, LX/fDV;->A06:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LX/3Fu;

    :try_start_2
    invoke-static {v2, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput v8, v0, LX/fDV;->A00:I

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_9

    goto/16 :goto_14

    :cond_8
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/Jnt;

    invoke-interface {v11}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fU6;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/fU6;->E6A()LX/fXT;

    move-result-object v20

    goto :goto_2

    :cond_a
    move-object/from16 v20, v10

    :goto_2
    if-nez v20, :cond_d

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v3, v0, LX/fDV;->A04:Ljava/lang/Object;

    check-cast v3, LX/PU0;

    const/16 v2, 0x25

    new-instance v1, LX/PGo;

    invoke-direct {v1, v3, v10, v2}, LX/PGo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, v0, LX/fDV;->A00:I

    invoke-static {v0, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    goto/16 :goto_15

    :cond_b
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface/range {v20 .. v20}, LX/fXT;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v3, v0, LX/fDV;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_e
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fU5;

    invoke-interface {v1}, LX/fU5;->CgL()LX/fYZ;

    move-result-object v1

    if-eqz v1, :cond_2a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v23, LX/RU3;->A00:LX/RU3;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/fYZ;->AKn()LX/fZK;

    move-result-object v35

    if-eqz v35, :cond_1b

    invoke-interface/range {v35 .. v35}, LX/fZK;->C0o()LX/fU1;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/fU1;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v7, 0x0
    :try_end_3
    .catch LX/SL1; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/SL1; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    if-eqz v7, :cond_1a

    :try_start_5
    invoke-interface/range {v35 .. v35}, LX/fZK;->Dh5()LX/fU2;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/fU2;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v34, 0x0
    :try_end_5
    .catch LX/SL1; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v34

    goto :goto_4

    :cond_f
    move-object/from16 v34, v10
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/SL1; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    :goto_4
    :try_start_7
    invoke-interface/range {v35 .. v35}, LX/fZK;->Co4()LX/fXP;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/fXP;->E0p()D

    move-result-wide v1

    double-to-int v5, v1

    :goto_5
    invoke-interface/range {v35 .. v35}, LX/fZK;->Co4()LX/fXP;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/fXP;->E9D()D

    move-result-wide v1

    double-to-int v6, v1

    :cond_10
    invoke-interface/range {v35 .. v35}, LX/fZK;->CVk()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    const-string v4, ""

    :cond_11
    invoke-interface/range {v35 .. v35}, LX/fZK;->BaG()LX/fXO;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/fXO;->getName()Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-interface/range {v35 .. v35}, LX/fZK;->BaG()LX/fXO;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/fXO;->getId()Ljava/lang/String;

    move-result-object v14

    :cond_12
    invoke-interface/range {v35 .. v35}, LX/fZK;->DfW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_7

    :cond_13
    move-object v15, v10

    goto :goto_6

    :cond_14
    const/4 v5, 0x0

    goto :goto_5

    :goto_7
    if-eqz v1, :cond_15

    goto :goto_8

    :cond_15
    move-object v12, v3

    goto :goto_9

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    :goto_9
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v11

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    iput-object v1, v11, LX/9uj;->A0R:LX/6qh;

    sget-object v1, LX/9uk;->A0C:LX/9uk;

    iput-object v1, v11, LX/9uj;->A0P:LX/9uk;

    sget-object v13, LX/9un;->A02:LX/9un;

    sget-object v2, LX/9uo;->A02:LX/9uo;

    new-instance v1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v1, v13, v2}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v1, v11, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-interface/range {v35 .. v35}, LX/fZK;->CKB()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v1, v2}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v1, v11, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-interface/range {v35 .. v35}, LX/fZK;->getCreationTime()J

    move-result-wide v1

    const-wide/16 v16, 0x3e8

    mul-long v1, v1, v16

    iput-wide v1, v11, LX/9uj;->A06:J

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/9uj;->A0y:Ljava/lang/String;

    iput-object v7, v11, LX/9uj;->A0H:Landroid/net/Uri;

    move-object/from16 v1, v34

    if-nez v34, :cond_16

    move-object v1, v7

    :cond_16
    iput-object v1, v11, LX/9uj;->A0G:Landroid/net/Uri;

    iput v5, v11, LX/9uj;->A04:I

    iput v6, v11, LX/9uj;->A00:I

    invoke-interface/range {v35 .. v35}, LX/fZK;->CaR()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v12, v11, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v25

    const/16 v39, 0x0

    new-instance v1, LX/4B2;

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    move-object/from16 v36, v4

    move/from16 v37, v6

    move/from16 v38, v5

    invoke-direct/range {v32 .. v39}, LX/4B2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v3, v4, v15, v14, v1}, LX/RU3;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    invoke-interface/range {v35 .. v35}, LX/fZK;->EOU()Z

    move-result v40

    const-string v37, ""

    move-object v6, v10

    move-object/from16 v29, v10

    const/4 v13, 0x0

    sget-object v27, LX/2px;->A05:LX/2px;

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v28

    if-eqz v5, :cond_17

    iget-object v6, v5, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    iget-wide v1, v5, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const-wide/16 v11, 0x0

    cmp-long v7, v1, v11

    if-lez v7, :cond_17

    :goto_a
    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1b:Ljava/lang/Long;

    if-eqz v1, :cond_18

    goto :goto_b

    :cond_17
    move-object/from16 v32, v10

    if-eqz v5, :cond_19

    goto :goto_a

    :goto_b
    const/4 v13, 0x1

    :cond_18
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :cond_19
    new-instance v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object/from16 v26, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v38, v10

    move/from16 v41, v39

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    invoke-direct/range {v23 .. v41}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/2px;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_12

    :cond_1a
    const-string v2, "Missing image URI"

    new-instance v1, LX/SL1;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    invoke-interface {v1}, LX/fYZ;->AKp()LX/fZM;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-interface {v6}, LX/fZM;->CxP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v24, 0x0
    :try_end_7
    .catch LX/SL1; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch LX/SL1; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_2
    if-eqz v24, :cond_23

    :try_start_9
    invoke-interface {v6}, LX/fZM;->Dh6()LX/fU3;

    move-result-object v1

    const/16 v32, 0x0

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/fU3;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v25, 0x0
    :try_end_9
    .catch LX/SL1; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v25

    goto :goto_c

    :cond_1c
    move-object/from16 v25, v10
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_3
    .catch LX/SL1; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_3
    :goto_c
    :try_start_b
    invoke-interface {v6}, LX/fZM;->DfW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v26

    :goto_d
    invoke-interface {v6}, LX/fZM;->Co5()LX/fXR;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/fXR;->E0p()D

    move-result-wide v1

    double-to-int v5, v1

    :goto_e
    invoke-interface {v6}, LX/fZM;->Co5()LX/fXR;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/fXR;->E9D()D

    move-result-wide v1

    double-to-int v4, v1

    :goto_f
    invoke-interface {v6}, LX/fZM;->CxL()I

    move-result v35

    invoke-interface {v6}, LX/fZM;->CaR()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v6}, LX/fZM;->CKB()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v6}, LX/fZM;->CVk()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_1d

    const-string v30, ""

    :cond_1d
    invoke-interface {v6}, LX/fZM;->BaH()LX/fXQ;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/fXQ;->getName()Ljava/lang/String;

    move-result-object v31

    :goto_10
    invoke-interface {v6}, LX/fZM;->BaH()LX/fXQ;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/fXQ;->getId()Ljava/lang/String;

    move-result-object v32

    :cond_1e
    invoke-interface {v6}, LX/fZM;->getCreationTime()J

    move-result-wide v36

    const-wide/16 v1, 0x3e8

    mul-long v36, v36, v1

    invoke-interface {v6}, LX/fZM;->EOU()Z

    move-result v38

    move-object/from16 v27, v3

    move/from16 v33, v5

    move/from16 v34, v4

    invoke-virtual/range {v23 .. v38}, LX/RU3;->A01(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v1

    goto/16 :goto_12

    :cond_1f
    move-object/from16 v31, v10

    goto :goto_10

    :cond_20
    const/4 v4, 0x0

    goto :goto_f

    :cond_21
    const/4 v5, 0x0

    goto :goto_e

    :cond_22
    move-object/from16 v26, v3

    goto :goto_d

    :cond_23
    const-string v2, "Missing video URI"

    new-instance v1, LX/SL1;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    invoke-interface {v1}, LX/fYZ;->AL2()LX/fYY;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-interface {v5}, LX/fYY;->C0p()LX/fY6;

    move-result-object v12

    if-eqz v12, :cond_28

    invoke-interface {v12}, LX/fY6;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const/4 v7, 0x0
    :try_end_b
    .catch LX/SL1; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_4
    .catch LX/SL1; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_4
    if-eqz v7, :cond_27

    :try_start_d
    invoke-interface {v5}, LX/fYY;->Dh7()LX/fU4;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/fU4;->getUri()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_25
    :try_end_d
    .catch LX/SL1; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_11

    :cond_25
    const/4 v11, 0x0
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_e} :catch_5
    .catch LX/SL1; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_5
    :goto_11
    :try_start_f
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v6

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    iput-object v1, v6, LX/9uj;->A0R:LX/6qh;

    sget-object v1, LX/9uk;->A0C:LX/9uk;

    iput-object v1, v6, LX/9uj;->A0P:LX/9uk;

    sget-object v4, LX/9un;->A02:LX/9un;

    sget-object v2, LX/9uo;->A02:LX/9uo;

    new-instance v1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v1, v4, v2}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v1, v6, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-interface {v5}, LX/fYY;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v1, v2}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-interface {v5}, LX/fYY;->getCreationTime()J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v1, v4

    iput-wide v1, v6, LX/9uj;->A06:J

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/9uj;->A0y:Ljava/lang/String;

    iput-object v7, v6, LX/9uj;->A0H:Landroid/net/Uri;

    if-eqz v11, :cond_26

    move-object v7, v11

    :cond_26
    iput-object v7, v6, LX/9uj;->A0G:Landroid/net/Uri;

    invoke-interface {v12}, LX/fY6;->getWidth()I

    move-result v1

    iput v1, v6, LX/9uj;->A04:I

    invoke-interface {v12}, LX/fY6;->getHeight()I

    move-result v1

    iput v1, v6, LX/9uj;->A00:I

    iput-object v3, v6, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v12

    const-string v15, ""

    new-instance v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object v11, v1

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v16}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_27
    const-string v2, "Missing image URI"

    new-instance v1, LX/SL1;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    const-string v2, "Missing image"

    new-instance v1, LX/SL1;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    invoke-interface {v1}, LX/fYZ;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x344

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/SL1;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catch LX/SL1; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_6
    move-exception v4

    :try_start_10
    const-string v2, "MetaAiSharedMediaHistoryFetcher"

    const-string v1, "Error parsing MetaAI media node"

    invoke-static {v2, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    move-object v1, v10

    :goto_12
    if-eqz v1, :cond_e

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2b
    invoke-interface/range {v20 .. v20}, LX/fXT;->Cr2()LX/fXS;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/fXS;->BoL()Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_2c
    move-object v14, v10

    :goto_13
    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/fXS;->C4z()Z

    move-result v1

    if-ne v1, v8, :cond_2d

    const/4 v4, 0x1

    if-nez v14, :cond_2e

    :cond_2d
    const/4 v4, 0x0

    :cond_2e
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v1, v0, LX/fDV;->A04:Ljava/lang/Object;

    check-cast v1, LX/PU0;

    new-instance v2, LX/PG4;

    move-object v11, v2

    move-object/from16 v12, v19

    move-object v13, v1

    move-object v15, v10

    move/from16 v16, v8

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    iput-object v10, v0, LX/fDV;->A03:Ljava/lang/Object;

    iput v4, v0, LX/fDV;->A01:I

    move/from16 v1, v21

    iput v1, v0, LX/fDV;->A00:I

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto :goto_16
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v3, v0, LX/fDV;->A04:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v2, LX/MrM;

    invoke-direct {v2, v3, v5, v10, v1}, LX/MrM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v0, LX/fDV;->A03:Ljava/lang/Object;

    move/from16 v1, v22

    iput v1, v0, LX/fDV;->A00:I

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :goto_14
    return-object v9

    :goto_15
    return-object v9

    :goto_16
    return-object v9

    :catch_7
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
