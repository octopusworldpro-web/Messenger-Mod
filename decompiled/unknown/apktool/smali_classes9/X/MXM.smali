.class public final LX/MXM;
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

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Lhe;LX/U4H;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;LX/4I3;LX/j4H;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/MXM;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/MXM;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/MXM;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p6, p0, LX/MXM;->A04:Z

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/MXM;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/MXM;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(LX/Ub5;Lcom/facebook/user/model/UserKey;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/MXM;->$t:I

    iput-object p2, p0, LX/MXM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MXM;->A05:Ljava/lang/Object;

    iput-boolean p5, p0, LX/MXM;->A04:Z

    iput-object p4, p0, LX/MXM;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/MXM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/MXM;->A05:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/Set;LX/4I3;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/MXM;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/MXM;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/MXM;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-boolean p4, p0, LX/MXM;->A04:Z

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/MXM;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v1, p0, LX/MXM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-boolean v0, p0, LX/MXM;->A04:Z

    new-instance v3, LX/MXM;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MXM;-><init>(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/Set;LX/4I3;Z)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v4, p0, LX/MXM;->A02:Ljava/lang/Object;

    check-cast v4, LX/Lhe;

    iget-boolean v9, p0, LX/MXM;->A04:Z

    iget-object v5, p0, LX/MXM;->A03:Ljava/lang/Object;

    check-cast v5, LX/U4H;

    iget-object v8, p0, LX/MXM;->A01:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    new-instance v3, LX/MXM;

    invoke-direct/range {v3 .. v9}, LX/MXM;-><init>(LX/Lhe;LX/U4H;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;LX/4I3;LX/j4H;Z)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;

    new-instance v3, LX/MXM;

    invoke-direct {v3, v0, p2}, LX/MXM;-><init>(Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;LX/4I3;)V

    return-object v3

    :pswitch_2
    iget-object v6, p0, LX/MXM;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/UserKey;

    iget-object v5, p0, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v5, LX/Ub5;

    iget-boolean v9, p0, LX/MXM;->A04:Z

    iget-object v8, p0, LX/MXM;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/MXM;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/MXM;-><init>(LX/Ub5;Lcom/facebook/user/model/UserKey;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/MXM;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MXM;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;

    new-instance v1, LX/MXM;

    invoke-direct {v1, v0, p2}, LX/MXM;-><init>(Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iget v0, v1, LX/MXM;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/MXM;->A00:I

    const-string v16, "nuxController"

    const/16 v0, 0xc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    if-eq v2, v3, :cond_2

    :try_start_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v12, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v11, v12, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A08:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;

    if-nez v11, :cond_1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v1, LX/MXM;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    sget-object v0, LX/L5O;->A04:LX/L5O;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/16 v2, 0xf

    new-instance v0, LX/VRE;

    invoke-direct {v0, v12, v2}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    iput v3, v1, LX/MXM;->A00:I

    invoke-virtual {v11, v6, v4, v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;->A00(Ljava/util/Set;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_3

    return-object v10

    :cond_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/LCF;

    if-eqz v12, :cond_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, v12, LX/LCF;->A00:LX/L5O;

    goto :goto_0

    :cond_4
    move-object v6, v7

    :goto_0
    iget-boolean v0, v1, LX/MXM;->A04:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    sget-object v0, LX/L5O;->A03:LX/L5O;

    invoke-static {v6, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v11, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    iget-object v0, v11, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v0, "status composer nux fetch failed"

    invoke-static {v9, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11:LX/8Ol;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MXM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A01(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/MXM;->A02:Ljava/lang/Object;

    check-cast v0, LX/Lhe;

    iget-object v2, v0, LX/Lhe;->A08:Ljava/lang/String;

    iget-boolean v0, v1, LX/MXM;->A04:Z

    iput v5, v1, LX/MXM;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    return-object v10

    :goto_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_8

    iget-object v7, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v5, v1, LX/MXM;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/MXM;->A03:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v8, LX/Skq;

    invoke-direct {v8, v0}, LX/Skq;-><init>(I)V

    const/16 v4, 0xa

    new-instance v3, LX/VUp;

    invoke-direct/range {v3 .. v8}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0I(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v3, v1, LX/MXM;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v1, LX/MXM;->A04:Z

    invoke-static {v2, v3, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MXM;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_d

    iget-boolean v3, v1, LX/MXM;->A04:Z

    iget-object v8, v1, LX/MXM;->A03:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v7, v1, LX/MXM;->A02:Ljava/lang/Object;

    check-cast v7, LX/4Ln;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;

    iget-object v3, v0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A00:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/L4T;->A0B:LX/L4T;

    invoke-static {v3, v2, v0, v4}, LX/LNE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;Z)LX/UQj;

    move-result-object v0

    :goto_3
    iput-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    :cond_a
    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/MSZ;

    invoke-direct {v0, v7, v8}, LX/MSZ;-><init>(LX/4Ln;LX/2yF;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_b
    if-nez v3, :cond_a

    invoke-interface {v7}, LX/4Ln;->BdO()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v3

    sget-object v2, LX/1Cr;->A0L:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;

    iget-object v2, v0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/LNr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/UQj;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1vV;

    iget-object v2, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;

    iget-object v0, v2, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    const/4 v0, 0x0

    iput-object v0, v1, LX/MXM;->A01:Ljava/lang/Object;

    iput v4, v1, LX/MXM;->A00:I

    invoke-static {v2}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v0, 0x56

    invoke-static {v3, v1, v2, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_e

    return-object v6

    :cond_d
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;

    iget-object v0, v2, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A03:LX/c2q;

    check-cast v0, LX/MB1;

    iget-object v0, v0, LX/MB1;->A00:LX/AJL;

    iget-object v7, v0, LX/AJL;->A0A:LX/4Ln;

    if-eqz v7, :cond_15

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    const/4 v0, 0x0

    iput-object v0, v1, LX/MXM;->A01:Ljava/lang/Object;

    iput-object v7, v1, LX/MXM;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/MXM;->A03:Ljava/lang/Object;

    iput-boolean v3, v1, LX/MXM;->A04:Z

    iput v5, v1, LX/MXM;->A00:I

    invoke-static {v2, v1}, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A00(Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_9

    return-object v6

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MXM;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v8, :cond_1d

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v13, LX/Ub5;

    iget-object v0, v1, LX/MXM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v16

    iget-boolean v0, v1, LX/MXM;->A04:Z

    const-string v14, "people_tab_missed_call_context"

    const-string v15, "people_tab_missed_call"

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/Ub5;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ub5;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v1, LX/MXM;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v3

    iget-object v0, v1, LX/MXM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v3}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    iget-object v3, v1, LX/MXM;->A05:Ljava/lang/Object;

    const/16 v2, 0x38

    new-instance v0, LX/JdI;

    invoke-direct {v0, v3, v7, v5, v2}, LX/JdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v1, LX/MXM;->A03:Ljava/lang/Object;

    iput v8, v1, LX/MXM;->A00:I

    invoke-static {v1, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_f

    return-object v6

    :cond_11
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sput-object v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1K:Ljava/lang/String;

    :cond_12
    iget-object v0, v11, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11:LX/8Ol;

    invoke-interface {v0, v2}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_13
    const/4 v2, -0x1

    if-nez v6, :cond_1b

    const/4 v0, -0x1

    :goto_4
    if-eq v0, v2, :cond_15

    if-eq v0, v5, :cond_17

    if-eq v0, v3, :cond_16

    if-ne v0, v8, :cond_1c

    iget-object v1, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    if-eqz v12, :cond_14

    iget-boolean v0, v12, LX/LCF;->A01:Z

    if-ne v0, v3, :cond_14

    const/4 v4, 0x1

    :cond_14
    iput-boolean v4, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0m:Z

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A14:LX/BqS;

    invoke-static {v0, v3}, LX/BqS;->A06(LX/BqS;Z)V

    :cond_15
    :goto_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_16
    iget-object v0, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iput-boolean v3, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0n:Z

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0G(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    goto :goto_5

    :cond_17
    iget-object v11, v1, LX/MXM;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v5, v11, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A17:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hXE;

    iget-boolean v3, v4, LX/hXE;->A0O:Z

    invoke-static {v11, v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0b(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Z)Z

    move-result v2

    iget-boolean v0, v4, LX/hXE;->A0i:Z

    if-eq v2, v0, :cond_18

    iget-boolean v0, v4, LX/hXE;->A0V:Z

    move/from16 v30, v0

    iget-boolean v0, v4, LX/hXE;->A0R:Z

    move/from16 v31, v0

    iget-object v0, v4, LX/hXE;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v4, LX/hXE;->A0U:Z

    move/from16 v34, v0

    iget-boolean v0, v4, LX/hXE;->A0S:Z

    move/from16 v35, v0

    iget-boolean v0, v4, LX/hXE;->A0W:Z

    move/from16 v36, v0

    iget-boolean v0, v4, LX/hXE;->A0h:Z

    move/from16 v37, v0

    iget-boolean v0, v4, LX/hXE;->A0J:Z

    move/from16 v38, v0

    iget-boolean v0, v4, LX/hXE;->A0P:Z

    move/from16 v39, v0

    iget-boolean v0, v4, LX/hXE;->A0X:Z

    move/from16 v40, v0

    iget-boolean v0, v4, LX/hXE;->A0T:Z

    move/from16 v41, v0

    iget-boolean v0, v4, LX/hXE;->A0M:Z

    move/from16 v42, v0

    iget-boolean v0, v4, LX/hXE;->A0N:Z

    move/from16 v43, v0

    iget-boolean v0, v4, LX/hXE;->A0L:Z

    move/from16 v44, v0

    iget-boolean v0, v4, LX/hXE;->A0F:Z

    move/from16 v45, v0

    iget-boolean v0, v4, LX/hXE;->A0E:Z

    move/from16 v46, v0

    iget-boolean v0, v4, LX/hXE;->A0I:Z

    move/from16 v47, v0

    iget-boolean v0, v4, LX/hXE;->A0G:Z

    move/from16 v48, v0

    iget-boolean v0, v4, LX/hXE;->A0H:Z

    move/from16 v49, v0

    iget-boolean v0, v4, LX/hXE;->A0C:Z

    move/from16 v50, v0

    iget-boolean v0, v4, LX/hXE;->A0Q:Z

    move/from16 v51, v0

    iget-boolean v0, v4, LX/hXE;->A0D:Z

    move/from16 v52, v0

    iget-object v0, v4, LX/hXE;->A06:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-boolean v0, v4, LX/hXE;->A0Y:Z

    move/from16 v53, v0

    iget-object v0, v4, LX/hXE;->A0A:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/hXE;->A09:Ljava/util/List;

    move-object/from16 v25, v0

    iget v0, v4, LX/hXE;->A00:I

    move/from16 v27, v0

    iget v0, v4, LX/hXE;->A01:I

    move/from16 v28, v0

    iget v0, v4, LX/hXE;->A02:I

    move/from16 v29, v0

    iget-boolean v0, v4, LX/hXE;->A0K:Z

    move/from16 v54, v0

    iget-boolean v0, v4, LX/hXE;->A0d:Z

    move/from16 v55, v0

    iget-boolean v0, v4, LX/hXE;->A0c:Z

    move/from16 v56, v0

    iget-boolean v0, v4, LX/hXE;->A0e:Z

    move/from16 v57, v0

    iget-boolean v0, v4, LX/hXE;->A0f:Z

    move/from16 v58, v0

    iget-boolean v0, v4, LX/hXE;->A0j:Z

    move/from16 v59, v0

    iget-boolean v0, v4, LX/hXE;->A0m:Z

    move/from16 v60, v0

    iget-boolean v0, v4, LX/hXE;->A0k:Z

    move/from16 v61, v0

    iget-boolean v0, v4, LX/hXE;->A0l:Z

    move/from16 v62, v0

    iget-boolean v0, v4, LX/hXE;->A0g:Z

    move/from16 v63, v0

    iget-boolean v0, v4, LX/hXE;->A0a:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/hXE;->A0Z:Z

    move/from16 v17, v0

    iget-object v0, v4, LX/hXE;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-object/from16 v18, v0

    iget-object v15, v4, LX/hXE;->A04:LX/gpf;

    iget-object v14, v4, LX/hXE;->A08:Ljava/lang/String;

    iget-boolean v13, v4, LX/hXE;->A0b:Z

    iget-object v12, v4, LX/hXE;->A0B:Ljava/util/List;

    iget-object v4, v4, LX/hXE;->A05:Ljava/lang/Integer;

    new-instance v0, LX/hXE;

    move-object/from16 v21, v4

    move-object/from16 v23, v14

    move-object/from16 v26, v12

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v64, v19

    move/from16 v65, v17

    move/from16 v66, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v66}, LX/hXE;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/gpf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_18
    :try_start_3
    iget-object v0, v11, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A08:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;

    if-nez v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    iput-object v7, v1, LX/MXM;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/MXM;->A03:Ljava/lang/Object;

    iput v8, v1, LX/MXM;->A00:I

    iget-object v2, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;->A00:Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;

    iget-object v0, v6, LX/L5O;->type:LX/L5e;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;->A00(LX/L5e;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    if-ne v0, v10, :cond_15

    return-object v10
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "first-open privacy nux record failed"

    invoke-static {v9, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_4

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
