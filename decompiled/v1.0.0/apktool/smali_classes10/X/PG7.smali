.class public final LX/PG7;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/EVh;Ljava/lang/String;Ljava/util/Map;LX/4I3;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/PG7;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PG7;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/PG7;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/PG7;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput p6, p0, LX/PG7;->A00:I

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/PG7;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PG7;->$t:I

    iput-object p2, p0, LX/PG7;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/PG7;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PG7;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/PG7;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;LX/Nz2;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/PG7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PG7;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    rsub-int/lit8 p6, p6, 0x1

    .line 268435461
    .line 268435462
    if-eqz p6, :cond_0

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/PG7;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/PG7;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    :goto_0
    iput-object p2, p0, LX/PG7;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p4, p0, LX/PG7;->A05:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/PG7;->A04:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/PG7;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PG7;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v2, LX/EVh;

    iget-object v3, p0, LX/PG7;->A05:Ljava/lang/String;

    iget v6, p0, LX/PG7;->A00:I

    iget-object v4, p0, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    new-instance v0, LX/PG7;

    invoke-direct/range {v0 .. v6}, LX/PG7;-><init>(Landroid/content/Context;LX/EVh;Ljava/lang/String;Ljava/util/Map;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v2, p0, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v4, p0, LX/PG7;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/PG7;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/PG7;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/PG7;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/PG7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    iget-object v4, p0, LX/PG7;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v2, p0, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v2, LX/Nz2;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/PG7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    iget-object v3, p0, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v4, p0, LX/PG7;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v2, LX/Nz2;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/PG7;

    invoke-direct/range {v0 .. v6}, LX/PG7;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;LX/Nz2;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PG7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PG7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/PG7;->$t:I

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    packed-switch v0, :pswitch_data_0

    iget v0, v4, LX/PG7;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/EJh;

    instance-of v0, v9, LX/ECH;

    if-eqz v0, :cond_1b

    iget-object v2, v4, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v4, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v0, LX/EVh;

    monitor-enter v2

    goto/16 :goto_0

    :pswitch_0
    iget v1, v4, LX/PG7;->A01:I

    const/16 v0, 0x2b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_19

    iget v6, v4, LX/PG7;->A00:I

    goto/16 :goto_3

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PUv;

    iget-object v0, v4, LX/PG7;->A03:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v22

    const/4 v10, 0x0

    const/16 v24, -0x1

    new-instance v9, LX/OW1;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v8

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-direct/range {v9 .. v27}, LX/OW1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-interface {v1, v9}, LX/PUv;->Eiw(LX/OW1;)V

    :try_start_0
    iget-object v1, v4, LX/PG7;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    new-instance v2, LX/PGn;

    invoke-direct {v2, v1, v7, v10, v0}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v3, v4, LX/PG7;->A00:I

    iput v8, v4, LX/PG7;->A01:I

    const-wide/32 v0, 0xea60

    invoke-static {v4, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_3

    goto/16 :goto_2
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    iget-object v3, v4, LX/PG7;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v4, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v0, LX/EVh;

    iget-object v2, v0, LX/EVh;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/PG7;->A05:Ljava/lang/String;

    iget v0, v4, LX/PG7;->A00:I

    iput v5, v4, LX/PG7;->A01:I

    const/4 v13, 0x0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v4

    move v12, v0

    invoke-virtual/range {v7 .. v13}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    :cond_3
    return-object v6

    :goto_0
    :try_start_1
    iget-object v1, v0, LX/EVh;->A01:Ljava/lang/String;

    check-cast v9, LX/ECH;

    iget-object v0, v9, LX/ECH;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    monitor-exit v2

    throw v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, v4, LX/PG7;->A01:I

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_6

    if-eq v0, v2, :cond_b

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v4, LX/PG7;->A02:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    if-eqz v1, :cond_8

    :try_start_3
    iget-object v0, v4, LX/PG7;->A05:Ljava/lang/String;

    iput v7, v4, LX/PG7;->A01:I

    invoke-interface {v1, v0, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;->AVd(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    iget-object v3, v4, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A04:Ljava/util/Set;

    iget-object v0, v4, LX/PG7;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v0, LX/Nz2;

    iget-object v0, v0, LX/Nz2;->A03:Ljava/io/File;

    filled-new-array {v0}, [Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0B(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;[Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-nez v5, :cond_d

    iget-object v1, v4, LX/PG7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    iget-object v0, v4, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v0, LX/Nz2;

    iput v5, v4, LX/PG7;->A00:I

    iput v2, v4, LX/PG7;->A01:I

    invoke-static {v1, v0, v3, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;LX/Nz2;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, v4, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v0, LX/Nz2;

    iget-object v2, v0, LX/Nz2;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-wide v0, v0, LX/Nz2;->A00:J

    iput v5, v4, LX/PG7;->A00:I

    iput v8, v4, LX/PG7;->A01:I

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    move-wide v11, v0

    move v13, v7

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_e

    return-object v6

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/Ny7;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    instance-of v0, v9, LX/Naz;

    if-eqz v0, :cond_1b

    iget-object v3, v4, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v0, v4, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v0, LX/Nz2;

    iget-object v2, v0, LX/Nz2;->A03:Ljava/io/File;

    check-cast v9, LX/Naz;

    iget-object v0, v9, LX/Naz;->A00:Ljava/lang/Integer;

    const-string v1, "its send again was refused: "

    invoke-static {v0}, LX/X4h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0A(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;Ljava/lang/String;)V

    goto/16 :goto_b

    :catch_0
    move-exception v3

    iget-object v0, v4, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1h;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "engine_file_send_not_shared"

    invoke-virtual {v2, v1, v0, v3}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v5

    throw v5

    :pswitch_2
    iget v0, v4, LX/PG7;->A01:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v3, :cond_12

    if-ne v0, v5, :cond_17

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_b

    :cond_10
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v7, v4, LX/PG7;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    iget-object v0, v0, LX/XfT;->A0c:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v0, v4, LX/PG7;->A05:Ljava/lang/String;

    iput v2, v4, LX/PG7;->A00:I

    iput v3, v4, LX/PG7;->A01:I

    invoke-static {v7, v1, v0, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_13

    return-object v6

    :cond_12
    iget v2, v4, LX/PG7;->A00:I

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    instance-of v0, v9, LX/Nax;

    if-eqz v0, :cond_14

    iget-object v3, v4, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v2, v4, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v2, LX/Nz2;

    iget-object v0, v2, LX/Nz2;->A02:Ljava/io/File;

    invoke-static {v3, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V

    iget-object v1, v2, LX/Nz2;->A02:Ljava/io/File;

    iget-object v0, v2, LX/Nz2;->A03:Ljava/io/File;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/Nz2;->A03:Ljava/io/File;

    invoke-static {v3, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V

    goto/16 :goto_b

    :cond_14
    instance-of v0, v9, LX/Naz;

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v2, LX/Nz2;

    iget-object v1, v2, LX/Nz2;->A02:Ljava/io/File;

    iget-object v0, v2, LX/Nz2;->A03:Ljava/io/File;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v0, v2, LX/Nz2;->A02:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V

    :cond_15
    iget-object v0, v4, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A08(LX/Nz2;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;)V

    goto :goto_b

    :cond_16
    instance-of v0, v9, LX/Nay;

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/PG7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    iput v2, v4, LX/PG7;->A00:I

    iput v5, v4, LX/PG7;->A01:I

    invoke-interface {v0, v2, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;->AVf(ILX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_f

    return-object v6

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :goto_2
    const/4 v6, 0x0

    goto :goto_4

    :goto_3
    :try_start_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_8
    :try_end_4
    .catch LX/4ov; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    const/4 v6, 0x0

    :goto_5
    :try_start_5
    const-string v1, "Archive save failed: %s"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_5
    move-exception v0

    const/4 v6, 0x0

    :goto_6
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_6
    const/4 v6, 0x0

    :catch_7
    :try_start_7
    const-string v0, "Archive save timed out"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_7
    iget-object v2, v4, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    if-eqz v6, :cond_1a

    const/4 v3, 0x1

    goto :goto_9

    :goto_8
    iget-object v2, v4, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    :cond_1a
    :goto_9
    iget-object v1, v4, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v4, LX/PG7;->A05:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0B(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Ljava/lang/String;Z)V

    goto :goto_b

    :goto_a
    monitor-exit v2

    :cond_1b
    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_1
    move-exception v5

    goto :goto_c

    :catchall_2
    move-exception v5

    const/4 v6, 0x0

    :goto_c
    iget-object v2, v4, LX/PG7;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    if-eqz v6, :cond_1c

    const/4 v3, 0x1

    :cond_1c
    iget-object v1, v4, LX/PG7;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v4, LX/PG7;->A05:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0B(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Ljava/lang/String;Z)V

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
