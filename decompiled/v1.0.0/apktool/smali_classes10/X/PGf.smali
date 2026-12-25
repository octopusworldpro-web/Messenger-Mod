.class public final LX/PGf;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/SS2;Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PGf;->$t:I

    iput-object p3, p0, LX/PGf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PGf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PGf;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/4I3;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/PGf;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/PGf;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-boolean p3, p0, LX/PGf;->A06:Z

    .line 805306374
    .line 805306375
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/PGf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PGf;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/PGf;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/PGf;->A05:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x2

    .line 1073741829
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/PGf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/PGf;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/PGf;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/PGf;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean p8, p0, LX/PGf;->A06:Z

    .line 536870921
    .line 536870922
    iput-object p5, p0, LX/PGf;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/PGf;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/PGf;->$t:I

    move-object v9, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    const/4 v0, 0x6

    :goto_0
    new-instance v3, LX/PGf;

    invoke-direct {v3, v1, p2, v0}, LX/PGf;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PGf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;

    iget-object v1, p0, LX/PGf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/PGf;->A03:Ljava/lang/Object;

    check-cast v0, LX/SS2;

    new-instance v3, LX/PGf;

    invoke-direct {v3, v1, v0, v2, p2}, LX/PGf;-><init>(Landroid/app/Activity;LX/SS2;Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;LX/4I3;)V

    return-object v3

    :pswitch_2
    iget-object v6, p0, LX/PGf;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/PGf;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PGf;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/PGf;->A06:Z

    iget-object v8, p0, LX/PGf;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGf;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-boolean v0, p0, LX/PGf;->A06:Z

    new-instance v3, LX/PGf;

    invoke-direct {v3, v1, p2, v0}, LX/PGf;-><init>(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/4I3;Z)V

    iput-object p1, v3, LX/PGf;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/PGf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    new-instance v3, LX/PGf;

    invoke-direct {v3, v0, p2}, LX/PGf;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/4I3;)V

    return-object v3

    :pswitch_5
    iget-object v6, p0, LX/PGf;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/PGf;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/PGf;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/PGf;->A06:Z

    iget-object v7, p0, LX/PGf;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGf;->A02:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_1
    new-instance v3, LX/PGf;

    invoke-direct/range {v3 .. v11}, LX/PGf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PGf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/PGf;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/PGf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/PGf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    new-instance v2, LX/PGf;

    invoke-direct {v2, v0, p2}, LX/PGf;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/4I3;)V

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    const/4 v0, 0x6

    :goto_1
    new-instance v2, LX/PGf;

    invoke-direct {v2, v1, p2, v0}, LX/PGf;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;LX/4I3;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget v0, v10, LX/PGf;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/PGf;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v1, LX/MtK;->A0H:LX/O7C;

    if-nez v1, :cond_2

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v1, LX/O7C;->A0F:LX/Dvv;

    const/16 v2, 0x18

    new-instance v1, LX/GQk;

    invoke-direct {v1, v2, v5}, LX/GQk;-><init>(ILX/4I3;)V

    iput v6, v10, LX/PGf;->A00:I

    invoke-static {v10, v1, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v3, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v8

    invoke-static {v10, v8}, LX/MnM;->A02(LX/3Ar;LX/3F1;)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_5

    invoke-static {v5, v6}, LX/MnD;->A01(Landroidx/lifecycle/Lifecycle;Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1a

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A08(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    new-instance v1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/PGf;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_7

    if-ne v1, v9, :cond_1b

    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v10, LX/PGf;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;

    iget-object v3, v10, LX/PGf;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v10, LX/PGf;->A03:Ljava/lang/Object;

    check-cast v2, LX/SS2;

    check-cast v2, LX/ReO;

    const-string v1, "BloksOpenURLImplementation#evaluate:1"

    iput v6, v10, LX/PGf;->A00:I

    invoke-virtual {v7, v3, v2, v1, v10}, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A02(Landroid/app/Activity;LX/ReO;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    return-object v0

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v7

    iget-object v3, v10, LX/PGf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;

    iget-object v2, v10, LX/PGf;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v2, v3, v4, v1}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v1

    iput-boolean v8, v10, LX/PGf;->A06:Z

    iput v9, v10, LX/PGf;->A00:I

    invoke-static {v10, v7, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    const/16 v1, 0x39c

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Creator Assistant Page launch failed"

    invoke-static {v2, v3, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, v10, LX/PGf;->A02:Ljava/lang/Object;

    iget-object v1, v10, LX/PGf;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v4, v6}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v1

    iput-object v4, v10, LX/PGf;->A04:Ljava/lang/Object;

    iput-object v4, v10, LX/PGf;->A05:Ljava/lang/Object;

    iput v5, v10, LX/PGf;->A00:I

    invoke-static {v10, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/PGf;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_b

    if-eq v1, v5, :cond_d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v10, LX/PGf;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;

    iget-object v2, v10, LX/PGf;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/Lifecycle;

    iget-object v1, v10, LX/PGf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iput v4, v10, LX/PGf;->A00:I

    invoke-static {v1, v2, v3, v10}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;->A00(LX/0Wk;Landroidx/lifecycle/Lifecycle;Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    return-object v0

    :cond_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-boolean v1, v10, LX/PGf;->A06:Z

    if-eqz v1, :cond_f

    iget-object v1, v10, LX/PGf;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v5, v10, LX/PGf;->A00:I

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_3

    :cond_f
    iget-object v3, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;

    iget-object v2, v10, LX/PGf;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/Lifecycle;

    iget-object v1, v10, LX/PGf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iput v6, v10, LX/PGf;->A00:I

    invoke-static {v1, v2, v3, v10}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;->A00(LX/0Wk;Landroidx/lifecycle/Lifecycle;Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    return-object v0

    :pswitch_2
    iget-object v5, v10, LX/PGf;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/PGf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v4, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v13

    new-instance v14, LX/5fF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v16

    iget-object v2, v10, LX/PGf;->A05:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x54

    invoke-static {v2, v5, v1}, LX/MpW;->A08(Ljava/lang/Object;LX/DxS;I)V

    iget-object v1, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0c:LX/Dvv;

    iget-object v1, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0h:LX/Dvv;

    const/16 v1, 0x32

    invoke-static {v2, v1}, LX/MnD;->A16(Ljava/lang/Object;I)LX/DsM;

    move-result-object v6

    iget-object v1, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0j:LX/Dvv;

    iget-object v1, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0e:LX/Dvv;

    new-instance v1, LX/PHH;

    invoke-direct {v1, v4, v3}, LX/PHH;-><init>(ILX/4I3;)V

    invoke-static {v1, v7, v6, v5, v2}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v6

    iget-object v5, v10, LX/PGf;->A05:Ljava/lang/Object;

    const/16 v2, 0x27

    new-instance v1, LX/PGn;

    invoke-direct {v1, v5, v3, v2}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v1}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v6

    iget-boolean v2, v10, LX/PGf;->A06:Z

    iget-object v1, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    if-eqz v2, :cond_11

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v8

    sget-object v7, LX/PKI;->A00:LX/PKI;

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0Q:LX/DsM;

    if-nez v5, :cond_13

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0H:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;)LX/PV6;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0n:LX/Dvv;

    const/4 v2, 0x0

    new-instance v1, LX/Psv;

    invoke-direct {v1, v5, v2}, LX/Psv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v5

    const/16 v2, 0x8

    new-instance v1, LX/PH6;

    invoke-direct {v1, v7, v8, v3, v2}, LX/PH6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-static {v1, v6, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v6

    :cond_11
    iget-object v5, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0p:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0s:LX/BqS;

    new-instance v1, LX/boR;

    invoke-direct {v1, v5, v2, v4}, LX/boR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v5

    const/4 v2, 0x5

    new-instance v1, LX/PH5;

    invoke-direct {v1, v2, v3}, LX/PH5;-><init>(ILX/4I3;)V

    invoke-static {v1, v6, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v6

    :cond_12
    const/4 v2, -0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6, v2}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v1

    iget-object v15, v10, LX/PGf;->A05:Ljava/lang/Object;

    const/4 v12, 0x5

    new-instance v11, LX/P7k;

    invoke-direct/range {v11 .. v16}, LX/P7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v10, LX/PGf;->A01:Ljava/lang/Object;

    iput-object v3, v10, LX/PGf;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/PGf;->A03:Ljava/lang/Object;

    iput-object v3, v10, LX/PGf;->A04:Ljava/lang/Object;

    iput v4, v10, LX/PGf;->A00:I

    invoke-interface {v1, v11, v10}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x7

    new-instance v1, LX/PH6;

    invoke-direct {v1, v7, v8, v3, v2}, LX/PH6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/PGf;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v6, :cond_16

    if-ne v1, v7, :cond_1b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v3, v10, LX/PGf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v8

    invoke-static {v10, v8}, LX/MnM;->A02(LX/3Ar;LX/3F1;)Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_18

    invoke-static {v5, v6}, LX/MnD;->A01(Landroidx/lifecycle/Lifecycle;Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_19

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentLifecycleSetupKt;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto :goto_3

    :cond_15
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/PGf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v1

    iget-object v5, v1, LX/WEW;->A1B:LX/Dvv;

    const/4 v3, 0x0

    const/16 v2, 0x15

    new-instance v1, LX/GQk;

    invoke-direct {v1, v2, v3}, LX/GQk;-><init>(ILX/4I3;)V

    iput v6, v10, LX/PGf;->A00:I

    invoke-static {v10, v1, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    return-object v0

    :cond_16
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v10, LX/PGf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput v7, v10, LX/PGf;->A00:I

    invoke-static {v1, v10}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentLifecycleSetupKt;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :cond_18
    const/4 v0, 0x0

    new-instance v1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    const/16 v1, 0x8

    new-instance v9, LX/P6f;

    invoke-direct {v9, v3, v1}, LX/P6f;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v10, LX/PGf;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/PGf;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/PGf;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/PGf;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_1a
    const/16 v1, 0x9

    new-instance v9, LX/P6f;

    invoke-direct {v9, v3, v1}, LX/P6f;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v10, LX/PGf;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/PGf;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/PGf;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/PGf;->A04:Ljava/lang/Object;

    :goto_1
    iput-boolean v7, v10, LX/PGf;->A06:Z

    iput v4, v10, LX/PGf;->A00:I

    invoke-static/range {v5 .. v10}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/3F1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_1d

    return-object v0

    :cond_1b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v10, LX/PGf;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1e

    if-ne v3, v1, :cond_1f

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v1, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    iget-object v0, v10, LX/PGf;->A04:Ljava/lang/Object;

    check-cast v0, LX/OH3;

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0I(LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;)V

    :cond_1d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    iget-object v6, v10, LX/PGf;->A04:Ljava/lang/Object;

    check-cast v6, LX/OH3;

    iget-object v5, v10, LX/PGf;->A01:Ljava/lang/Object;

    check-cast v5, LX/WjS;

    iget-boolean v11, v10, LX/PGf;->A06:Z

    iget-object v8, v10, LX/PGf;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v9, v10, LX/PGf;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iput v1, v10, LX/PGf;->A00:I

    invoke-static/range {v5 .. v11}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04(LX/WjS;LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/Long;Ljava/lang/Long;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/PGf;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_23

    if-eq v1, v4, :cond_26

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_20
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v8

    invoke-static {v10, v8}, LX/MnM;->A02(LX/3Ar;LX/3F1;)Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_21

    invoke-static {v5, v6}, LX/MnD;->A01(Landroidx/lifecycle/Lifecycle;Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_22

    goto :goto_4

    :cond_21
    const/4 v0, 0x0

    new-instance v1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    const/4 v1, 0x3

    new-instance v9, LX/P6b;

    invoke-direct {v9, v1}, LX/P6b;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, v10, LX/PGf;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/PGf;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/PGf;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/PGf;->A04:Ljava/lang/Object;

    iput-boolean v7, v10, LX/PGf;->A06:Z

    iput v3, v10, LX/PGf;->A00:I

    invoke-static/range {v5 .. v10}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/3F1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    return-object v0

    :cond_23
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    :goto_4
    iget-object v5, v10, LX/PGf;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    const/4 v3, 0x0

    if-nez v1, :cond_25

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v2, v1, LX/MtK;->A0Q:LX/Dvv;

    const/16 v1, 0x5c

    invoke-static {v5, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v1

    iput-object v3, v10, LX/PGf;->A01:Ljava/lang/Object;

    iput-object v3, v10, LX/PGf;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/PGf;->A03:Ljava/lang/Object;

    iput-object v3, v10, LX/PGf;->A04:Ljava/lang/Object;

    iput v4, v10, LX/PGf;->A00:I

    invoke-interface {v2, v1, v10}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    return-object v0

    :cond_26
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
