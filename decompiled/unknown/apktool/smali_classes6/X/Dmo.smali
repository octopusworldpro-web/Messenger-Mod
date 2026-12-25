.class public final LX/Dmo;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/2yF;LX/Pks;LX/DsM;LX/DsM;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/Dmo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/Dmo;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/Dmo;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/Dmo;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/Dmo;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/Dmo;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/Dmo;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/Dmo;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/Dmo;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/Dmo;->A07:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/Dmo;->A06:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p8, p0, LX/Dmo;->$t:I

    iput-object p6, p0, LX/Dmo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Dmo;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Dmo;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Dmo;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/Dmo;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/Dmo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget v2, p0, LX/Dmo;->$t:I

    move-object/from16 v12, p2

    packed-switch v2, :pswitch_data_0

    iget-object v8, p0, LX/Dmo;->A07:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v10, p0, LX/Dmo;->A02:Ljava/lang/Object;

    check-cast v10, LX/DsM;

    iget-object v11, p0, LX/Dmo;->A01:Ljava/lang/Object;

    check-cast v11, LX/DsM;

    iget-object v9, p0, LX/Dmo;->A05:Ljava/lang/Object;

    check-cast v9, LX/Pks;

    iget-object v7, p0, LX/Dmo;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/Dmo;

    move-object v6, v12

    invoke-direct/range {v5 .. v11}, LX/Dmo;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/2yF;LX/Pks;LX/DsM;LX/DsM;)V

    :goto_0
    iput-object p1, v5, LX/Dmo;->A03:Ljava/lang/Object;

    return-object v5

    :pswitch_0
    iget-object v7, p0, LX/Dmo;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/Dmo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Dmo;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/Dmo;->A07:Ljava/lang/Object;

    iget-object v9, p0, LX/Dmo;->A06:Ljava/lang/Object;

    iget-object v11, p0, LX/Dmo;->A02:Ljava/lang/Object;

    const/4 v13, 0x1

    new-instance v5, LX/Dmo;

    invoke-direct/range {v5 .. v13}, LX/Dmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/Dmo;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dmo;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/Dmo;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/Dmo;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/Dmo;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/Dmo;->A07:Ljava/lang/Object;

    const/4 v13, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/Dmo;->A04:Ljava/lang/Object;

    check-cast v4, LX/924;

    iget-object v3, p0, LX/Dmo;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Dmo;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Dmo;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/Dmo;

    move-object v6, v3

    move-object v7, v2

    move-object v8, v4

    move-object v9, v12

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/Dmo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v5, LX/Dmo;->A01:Ljava/lang/Object;

    return-object v5

    :pswitch_3
    iget-object v11, p0, LX/Dmo;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/Dmo;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Dmo;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/Dmo;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/Dmo;->A07:Ljava/lang/Object;

    iget-object v8, p0, LX/Dmo;->A01:Ljava/lang/Object;

    const/4 v13, 0x3

    :goto_1
    new-instance v5, LX/Dmo;

    invoke-direct/range {v5 .. v13}, LX/Dmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p0

    move-object/from16 v9, p1

    iget v0, v14, LX/Dmo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v14, LX/Dmo;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/Dmo;->A00:I

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-ne v1, v10, :cond_11

    iget-object v4, v14, LX/Dmo;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v14, LX/Dmo;->A07:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iput-object v7, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v14, LX/Dmo;->A05:Ljava/lang/Object;

    check-cast v3, LX/4Jg;

    iget-object v1, v14, LX/Dmo;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Dgc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Dgc;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/Dgc;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/Dgc;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v14, LX/Dmo;->A03:Ljava/lang/Object;

    iput-object v1, v14, LX/Dmo;->A04:Ljava/lang/Object;

    iput v5, v14, LX/Dmo;->A00:I

    invoke-interface {v3, v2, v14}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_14

    return-object v0

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v7, :cond_14

    iget-object v1, v14, LX/Dmo;->A07:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v14, LX/Dmo;->A02:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    iput-object v7, v14, LX/Dmo;->A03:Ljava/lang/Object;

    iput v8, v14, LX/Dmo;->A00:I

    invoke-static {v14, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    iget-object v6, v14, LX/Dmo;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    const/4 v3, 0x0

    const/16 v2, 0x33

    new-instance v1, LX/GQk;

    invoke-direct {v1, v2, v3}, LX/GQk;-><init>(ILX/4I3;)V

    iput-object v7, v14, LX/Dmo;->A03:Ljava/lang/Object;

    iput-object v4, v14, LX/Dmo;->A04:Ljava/lang/Object;

    iput v10, v14, LX/Dmo;->A00:I

    invoke-static {v14, v1, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/Dmo;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    if-eq v1, v6, :cond_11

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/Dmo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Q:LX/BqS;

    sget-object v1, LX/DWd;->A00:LX/DWd;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v14, LX/Dmo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v8

    iget-object v10, v14, LX/Dmo;->A05:Ljava/lang/Object;

    check-cast v10, LX/DSY;

    iget-object v12, v14, LX/Dmo;->A06:Ljava/lang/Object;

    check-cast v12, LX/DOh;

    iget-object v1, v14, LX/Dmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/DO7;

    iget-boolean v15, v1, LX/DO7;->A01:Z

    iget-object v13, v14, LX/Dmo;->A02:Ljava/lang/Object;

    check-cast v13, LX/DR4;

    iget-object v11, v14, LX/Dmo;->A07:Ljava/lang/Object;

    check-cast v11, LX/DR5;

    iput v3, v14, LX/Dmo;->A00:I

    iget-object v7, v2, LX/D0p;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    iget-object v9, v2, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v7 .. v15}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DSY;LX/DR5;LX/DOh;LX/DR4;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_6

    return-object v0

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v14, LX/Dmo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    invoke-virtual {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0I()V

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v3, v14, LX/Dmo;->A04:Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v1, LX/Dmq;

    invoke-direct {v1, v9, v3, v5, v2}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v14, LX/Dmo;->A03:Ljava/lang/Object;

    iput v6, v14, LX/Dmo;->A00:I

    invoke-static {v14, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    iget-object v5, v14, LX/Dmo;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;

    iget v0, v14, LX/Dmo;->A00:I

    if-nez v0, :cond_a

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Hidden;

    if-eqz v0, :cond_8

    iget-object v1, v14, LX/Dmo;->A04:Ljava/lang/Object;

    check-cast v1, LX/DKF;

    iget-object v0, v14, LX/Dmo;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v14, LX/Dmo;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v1, LX/DKF;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v2

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    instance-of v0, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$LoadingDeviceList;

    if-nez v0, :cond_9

    instance-of v0, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    if-nez v0, :cond_9

    instance-of v0, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Error;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v14, LX/Dmo;->A04:Ljava/lang/Object;

    check-cast v0, LX/DKF;

    iget-object v2, v14, LX/Dmo;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v4, v14, LX/Dmo;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v14, LX/Dmo;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/DKF;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;

    const-string v0, "bottom_sheet"

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v10, v14, LX/Dmo;->A01:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/Dmo;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    if-ne v1, v8, :cond_d

    iget-object v1, v14, LX/Dmo;->A03:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v1, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v9

    :cond_c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/Dmo;->A04:Ljava/lang/Object;

    iget-object v2, v14, LX/Dmo;->A05:Ljava/lang/Object;

    iget-object v1, v14, LX/Dmo;->A07:Ljava/lang/Object;

    const/16 v20, 0x1c

    new-instance v15, LX/Bqk;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v6, LX/1En;->A00:LX/1En;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v6, v15, v10}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v4

    iget-object v3, v14, LX/Dmo;->A06:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/Dme;

    invoke-direct {v1, v3, v7, v2}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v6, v1, v10}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v7, v14, LX/Dmo;->A01:Ljava/lang/Object;

    iput-object v7, v14, LX/Dmo;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/Dmo;->A03:Ljava/lang/Object;

    iput v8, v14, LX/Dmo;->A00:I

    invoke-virtual {v4, v14}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_b

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/Dmo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-ne v1, v2, :cond_10

    iget-object v1, v14, LX/Dmo;->A03:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v1, v9}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/Dmo;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    iget-object v10, v14, LX/Dmo;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;

    iget-object v9, v14, LX/Dmo;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v12, v14, LX/Dmo;->A06:Ljava/lang/Object;

    check-cast v12, LX/RWw;

    iget-object v13, v14, LX/Dmo;->A07:Ljava/lang/Object;

    check-cast v13, LX/ifY;

    iget-object v11, v14, LX/Dmo;->A01:Ljava/lang/Object;

    check-cast v11, LX/ifW;

    iput-object v1, v14, LX/Dmo;->A03:Ljava/lang/Object;

    iput v2, v14, LX/Dmo;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A01(Landroid/content/Context;Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;LX/ifW;LX/RWw;LX/ifY;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_e

    return-object v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_12
    :goto_1
    monitor-exit v3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;

    if-eqz v3, :cond_13

    iget-object v2, v14, LX/Dmo;->A06:Ljava/lang/Object;

    check-cast v2, LX/Dsw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v5, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;

    iput-object v2, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A00:LX/Dsw;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_13

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v2, v3, v5}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A03(LX/Dsw;Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_13
    iget-object v0, v14, LX/Dmo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_14
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
