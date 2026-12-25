.class public final LX/MXN;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/MXN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/MXN;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/MXN;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/MXN;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/MXN;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/MXN;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/MXN;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/MXN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/MXN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/MXN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/MXN;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/MXN;->A05:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/MXN;->$t:I

    iput-object p4, p0, LX/MXN;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/MXN;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/MXN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/MXN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v2, p0, LX/MXN;->$t:I

    move-object v10, p2

    packed-switch v2, :pswitch_data_0

    iget-object v7, p0, LX/MXN;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/MXN;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/MXN;->A02:Ljava/lang/Object;

    const/16 v11, 0xc

    :goto_0
    new-instance v4, LX/MXN;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/MXN;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/MXN;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/MXN;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/MXN;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/MXN;->A05:Ljava/lang/Object;

    const/4 v11, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v8, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/MXN;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/MXN;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/MXN;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/MXN;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v9, p0, LX/MXN;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/MXN;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/MXN;->A04:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v4, LX/MXN;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_3
    iget-object v8, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/MXN;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/MXN;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/MXN;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/MXN;->A02:Ljava/lang/Object;

    const/4 v11, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v9, p0, LX/MXN;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/MXN;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/MXN;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/MXN;->A05:Ljava/lang/Object;

    const/4 v11, 0x4

    new-instance v4, LX/MXN;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_5
    iget-object v3, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/MXN;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/MXN;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v4, LX/MXN;

    invoke-direct {v4, v2, v3, p2, v0}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/MXN;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_7
    iget-object v3, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/MXN;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/MXN;->A04:Ljava/lang/Object;

    const/4 v9, 0x7

    new-instance v4, LX/MXN;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v3

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/MXN;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_8
    iget-object v5, p0, LX/MXN;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/MXN;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/MXN;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/MXN;->A03:Ljava/lang/Object;

    const/16 v11, 0x8

    :goto_2
    new-instance v4, LX/MXN;

    invoke-direct/range {v4 .. v11}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_9
    iget-object v2, p0, LX/MXN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/MXN;->A04:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/MXN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/MXN;->A04:Ljava/lang/Object;

    const/16 v9, 0xa

    :goto_3
    new-instance v4, LX/MXN;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_b
    iget-object v2, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/MXN;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/MXN;->A04:Ljava/lang/Object;

    const/16 v9, 0xb

    new-instance v4, LX/MXN;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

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
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MXN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    move-object v6, p1

    iget v0, p0, LX/MXN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v9, p0, LX/MXN;->A03:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MXN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MXN;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v4, :cond_0

    iget-object v1, p0, LX/MXN;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    iget-object v2, p0, LX/MXN;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/MXN;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MXN;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_3

    iput v1, p0, LX/MXN;->A00:I

    invoke-interface {v0, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v1, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0Q:LX/PUj;

    iget-object v2, p0, LX/MXN;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/MXN;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput v4, p0, LX/MXN;->A00:I

    invoke-interface {v1, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_0
    :try_start_1
    iput-object v1, p0, LX/MXN;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput v5, p0, LX/MXN;->A00:I

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v2

    goto/16 :goto_9

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MXN;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v1, LX/T2E;

    iget-object v1, v1, LX/T2E;->A08:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/MXN;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v5, LX/8iG;

    invoke-direct {v5, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, LX/MXN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/MXN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v1, v3, v4}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {v1}, LX/Qzq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    iput v2, p0, LX/MXN;->A00:I

    invoke-static {v1, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_8

    return-object v0

    :goto_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/MXN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v1, LX/T2E;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    iget-object v1, p0, LX/MXN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1, v2, v6}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, LX/UbH;->A08(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    invoke-direct {v2, v6, v0}, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v0, 0x66

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "callDetailsTarget"

    const-string v3, "callTrigger"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "entryPoint"

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v3, v0, v2, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A06(Landroid/os/Bundle;LX/0Wk;)V

    goto/16 :goto_11

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    const-string v2, "Failed to resolve thread key for search contact"

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x501

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MXN;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v3, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    instance-of v1, v6, LX/6PY;

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v5

    if-eqz v1, :cond_b

    iget-object v3, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/MXN;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v4, LX/KDu;

    invoke-direct {v4, v2, v3, v6, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput v7, p0, LX/MXN;->A00:I

    :goto_3
    invoke-static {p0, v5, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_b
    iget-object v3, p0, LX/MXN;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/MXN;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v4, LX/KDu;

    invoke-direct {v4, v3, v2, v6, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput v8, p0, LX/MXN;->A00:I

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MXN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    iget-object v1, p0, LX/MXN;->A01:Ljava/lang/Object;

    check-cast v1, LX/O6Y;

    iget-object v1, v1, LX/O6Y;->A03:Ljava/lang/String;

    iput v3, p0, LX/MXN;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_a

    return-object v0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MXN;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v6, p0, LX/MXN;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/MXN;->A02:Ljava/lang/Object;

    const/16 v5, 0xa

    new-instance v4, LX/P7k;

    invoke-direct/range {v4 .. v9}, LX/P7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput v3, p0, LX/MXN;->A00:I

    invoke-interface {v2, v4, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v0, :cond_45

    return-object v0

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3
    iget-object v5, p0, LX/MXN;->A03:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MXN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v4, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, p0, LX/MXN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2c113

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;

    iget-object v2, p0, LX/MXN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/MXN;->A04:Ljava/lang/Object;

    check-cast v1, LX/U8S;

    iput-object v5, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput v4, p0, LX/MXN;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/U8S;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_11

    return-object v0

    :goto_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/UQp;

    invoke-static {v5}, LX/1F3;->A06(LX/DxS;)V

    iget-object v1, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-boolean v0, v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0A:Z

    if-nez v0, :cond_45

    iput-object v6, v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0M:LX/UQp;

    goto/16 :goto_11
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Social cue post card prepare failed"

    const-string v0, "SocialCuePostBottomSheetFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_11

    :catch_1
    move-exception v0

    throw v0

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MXN;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v3, :cond_14

    if-ne v1, v4, :cond_12

    goto :goto_6

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v1, LX/j79;

    iget-object v2, v1, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MXN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v3, p0, LX/MXN;->A00:I

    invoke-static {v2, v1, p0}, LX/UC0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_15

    return-object v0

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, LX/MXN;->A04:Ljava/lang/Object;

    check-cast v1, LX/Mfd;

    iput v4, p0, LX/MXN;->A00:I

    invoke-interface {v1, p0}, LX/Mfd;->AZo(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_16

    return-object v0

    :goto_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v0, LX/j79;

    iget-object v0, v0, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load Moments New badge eligibility"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_7
    const/4 v3, 0x0

    :cond_18
    iget-object v4, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v4, LX/j79;

    iget-object v2, p0, LX/MXN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MXN;->A02:Ljava/lang/Object;

    check-cast v1, LX/LFU;

    monitor-enter v4

    :try_start_5
    iget-object v0, v4, LX/j79;->A0t:LX/DxS;

    if-eq v0, v2, :cond_19

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_19
    if-eqz v3, :cond_1a

    :try_start_6
    iget-object v0, v4, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v5, 0x1

    :cond_1a
    iput-boolean v5, v1, LX/LFU;->A04:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v4

    iget-object v2, v4, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3

    :catchall_2
    move-exception v2

    monitor-exit v4

    throw v2

    :catch_3
    move-exception v2

    throw v2

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MXN;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v5, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    new-instance v4, LX/2W5;

    invoke-direct {v4}, LX/2W5;-><init>()V

    iget-object v3, p0, LX/MXN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/UserKey;

    iget-object v2, p0, LX/MXN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MXN;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v4, v1, v2, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput v5, p0, LX/MXN;->A00:I

    invoke-virtual {v2}, LX/2W7;->A00()LX/2WI;

    move-result-object v1

    invoke-static {v1, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_1d

    return-object v0

    :goto_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lcom/facebook/user/model/User;

    return-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "opFetchUserByKey failed"

    instance-of v0, v2, Ljava/util/concurrent/ExecutionException;

    if-nez v0, :cond_1e

    instance-of v0, v2, LX/AKX;

    if-nez v0, :cond_1e

    instance-of v0, v2, LX/MW0;

    if-eqz v0, :cond_1f

    :cond_1e
    const-string v0, "MessengerBlockUserFromMenuItem"

    invoke-static {v0, v1}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_3
    move-exception v2

    :goto_9
    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_1f
    throw v2

    :pswitch_6
    iget-object v5, p0, LX/MXN;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MXN;->A00:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_21

    if-ne v1, v8, :cond_28

    iget-object v3, p0, LX/MXN;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    instance-of v0, v6, LX/gD6;

    const-string v1, "notesDeletionLatencyQPLLogger"

    if-eqz v0, :cond_25

    iget-object v6, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v6, LX/KMt;

    iget-object v0, v6, LX/KMt;->A04:LX/4eL;

    if-nez v0, :cond_24

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v7, LX/KMt;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v6, 0x20005

    iget-object v2, v7, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v2, :cond_22

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v2, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v2, v7, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_23

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v1, p0, LX/MXN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/Note;

    iput-object v5, p0, LX/MXN;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/MXN;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput v8, p0, LX/MXN;->A00:I

    invoke-interface {v6, v2, v1, p0}, Lcom/facebook/presence/note/repository/NotesRepository;->Amp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_20

    return-object v0

    :cond_24
    invoke-static {v0}, LX/4eL;->A00(LX/4eL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x36710718

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    const/16 v0, 0x41

    new-instance v1, LX/KDu;

    invoke-direct {v1, v3, v6, v4, v0}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_a

    :cond_25
    instance-of v0, v6, LX/L0Y;

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v0, LX/KMt;

    iget-object v0, v0, LX/KMt;->A04:LX/4eL;

    if-nez v0, :cond_26

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v0}, LX/4eL;->A00(LX/4eL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x36710718

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    const/16 v0, 0x42

    new-instance v1, LX/KDu;

    invoke-direct {v1, v3, v6, v4, v0}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_a
    invoke-static {v2, v1, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_11

    :cond_27
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v8, p0, LX/MXN;->A01:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MXN;->A00:I

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2b

    if-ne v1, v9, :cond_2f

    iget-object v5, p0, LX/MXN;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    instance-of v0, v6, LX/gD6;

    if-eqz v0, :cond_2a

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/MXN;->A05:Ljava/lang/Object;

    const/16 v1, 0x43

    new-instance v0, LX/KDu;

    invoke-direct {v0, v5, v2, v7, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_b
    invoke-static {v3, v0, v8}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_11

    :cond_2a
    instance-of v0, v6, LX/L0Y;

    if-eqz v0, :cond_2e

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/MXN;->A05:Ljava/lang/Object;

    const/16 v1, 0x44

    new-instance v0, LX/KDu;

    invoke-direct {v0, v5, v2, v7, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_b

    :cond_2b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v3, 0x20005

    sget-object v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "userSession"

    if-nez v2, :cond_2c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v2, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v1, p0, LX/MXN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/Note;

    iput-object v8, p0, LX/MXN;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/MXN;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput v9, p0, LX/MXN;->A00:I

    invoke-interface {v3, v2, v1, p0}, Lcom/facebook/presence/note/repository/NotesRepository;->Amp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_29

    return-object v0

    :cond_2e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v7, p0, LX/MXN;->A02:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MXN;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_32

    if-ne v1, v8, :cond_36

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    instance-of v0, v6, LX/gD6;

    if-eqz v0, :cond_31

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v2, p0, LX/MXN;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/MXN;->A04:Ljava/lang/Object;

    const/16 v0, 0x54

    new-instance v3, LX/KDu;

    invoke-direct {v3, v1, v2, v5, v0}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_c
    check-cast v3, LX/j4H;

    invoke-static {v4, v3, v7}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_11

    :cond_31
    instance-of v0, v6, LX/L0Y;

    if-eqz v0, :cond_35

    iget-object v2, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v2, LX/hxa;

    const-string v0, "status_legacy_delete_failed"

    invoke-static {v2, v0, v5}, LX/hxa;->A09(LX/hxa;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v1, p0, LX/MXN;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/MoN;

    invoke-direct {v3, v1, v2, v5, v0}, LX/MoN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_c

    :cond_32
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const v3, 0x20005

    iget-object v4, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v4, LX/hxa;

    sget-object v1, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v2, v4, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "userSession"

    if-nez v2, :cond_33

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v2, v4, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_34

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v1, p0, LX/MXN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/Note;

    iput-object v7, p0, LX/MXN;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput v8, p0, LX/MXN;->A00:I

    invoke-interface {v3, v2, v1, p0}, Lcom/facebook/presence/note/repository/NotesRepository;->Amp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_30

    return-object v0

    :cond_35
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MXN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_38

    if-ne v1, v2, :cond_3a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, LX/MXN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;

    if-eqz v6, :cond_39

    const-string v1, "transcript"

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_45

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_11

    :cond_38
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MXN;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/MXN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MXN;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v1, p0, LX/MXN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v6, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    iput v2, p0, LX/MXN;->A00:I

    const/4 v7, 0x0

    new-instance v3, LX/MXF;

    invoke-direct/range {v3 .. v9}, LX/MXF;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)V

    const-wide/16 v1, 0x3a98

    invoke-static {p0, v3, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_37

    return-object v0

    :cond_39
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-virtual {v2}, LX/0B9;->A1Z()V

    if-eqz v0, :cond_45

    iget-object v2, p0, LX/MXN;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1457d3

    invoke-static {v2, v1, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    goto/16 :goto_11

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MXN;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3c

    if-eq v1, v2, :cond_3d

    if-eq v1, v5, :cond_3b

    iget-object v3, p0, LX/MXN;->A02:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_e

    :cond_3b
    iget-object v2, p0, LX/MXN;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/MXN;->A02:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_d

    :cond_3c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MXN;->A01:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_3e

    iput v2, p0, LX/MXN;->A00:I

    invoke-interface {v1, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    return-object v0

    :cond_3d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v1, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v3, v1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0Q:LX/PUj;

    iget-object v2, p0, LX/MXN;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/MXN;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput v5, p0, LX/MXN;->A00:I

    invoke-interface {v3, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    return-object v0

    :cond_3f
    :goto_d
    :try_start_8
    iput-object v3, p0, LX/MXN;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput v7, p0, LX/MXN;->A00:I

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    return-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_e
    :try_start_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception v2

    goto :goto_f

    :catchall_5
    move-exception v2

    :goto_f
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v2

    :pswitch_b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MXN;->A00:I

    const/4 v4, 0x1

    const-string v3, "MusicStickerSectionViewModel"

    if-eqz v1, :cond_42

    if-ne v1, v4, :cond_41

    goto :goto_10

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v1, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v1, LX/KIY;

    iget-object v2, v1, LX/KIY;->A00:LX/BqS;

    new-instance v1, LX/L30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MXN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x3c052

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x1d3

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iput-object v9, p0, LX/MXN;->A02:Ljava/lang/Object;

    iput-object v9, p0, LX/MXN;->A03:Ljava/lang/Object;

    iput v4, p0, LX/MXN;->A00:I

    const/16 v11, 0x14

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_43

    return-object v0

    :goto_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    iget-object v0, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v0, LX/KIY;

    if-nez v1, :cond_44

    :try_start_b
    iget-object v2, v0, LX/KIY;->A00:LX/BqS;

    new-instance v1, LX/L2y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/L2y;->A00:Ljava/util/List;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    goto :goto_11

    :cond_44
    iget-object v1, v0, LX/KIY;->A00:LX/BqS;

    new-instance v0, LX/L2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const-string v0, "Fetched empty music list"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    move-exception v2

    iget-object v0, p0, LX/MXN;->A05:Ljava/lang/Object;

    check-cast v0, LX/KIY;

    iget-object v1, v0, LX/KIY;->A00:LX/BqS;

    new-instance v0, LX/L2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
