.class public final LX/byZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/byZ;->$t:I

    iput-object p1, p0, LX/byZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/byZ;)LX/b2x;
    .locals 3

    iget-object v1, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A28()LX/4Tm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/b2x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/b2x;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/b2x;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/b2x;->A02:LX/4Tm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/byZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/atk;

    iget-object v2, v0, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v2, :cond_0

    monitor-enter v2

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/atk;

    iget-object v2, v0, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v2, :cond_0

    monitor-enter v2

    goto/16 :goto_b

    :pswitch_2
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/atk;

    iget-object v2, v0, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v2, :cond_0

    monitor-enter v2

    goto/16 :goto_c

    :pswitch_3
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/atk;

    iget-object v0, v0, LX/atk;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aln;

    const/4 v1, 0x0

    const-string v0, "OT_GQL_SUBSCRIPTION_ESTABLISHED"

    invoke-virtual {v2, v0, v1}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v1, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/O0L;

    iget-object v1, v0, LX/O0L;->A01:Landroidx/activity/ComponentActivity;

    iget-object v0, v0, LX/O0L;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OO0;->A00(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/OL2;

    invoke-direct {v1, v0}, LX/OL2;-><init>(I)V

    return-object v1

    :pswitch_6
    iget-object v1, p0, LX/byZ;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_9
    iget-object v3, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A02:LX/2HG;

    const-string v1, "logger"

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "HIGH_FRICTION_INTRO_CLOSED_CLICK"

    invoke-virtual {v2, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A02:LX/2HG;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "DISMISSAL"

    invoke-virtual {v2, v1, v0}, LX/2HG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A00:LX/2HA;

    const-string v0, "pinReminderV2Provider"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2HA;->A01:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2HA;->A03(Z)V

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A03:LX/4Yi;

    if-nez v0, :cond_4

    const-string v0, "cooldownHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/4Yi;->A00()V

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, v1, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A03:LX/2HG;

    if-nez v2, :cond_5

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A04:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Byg;

    invoke-direct {v1, v4}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v4, v1, LX/Byg;->A00:Landroid/app/Application;

    iput-object v3, v1, LX/Byg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Byg;->A02:LX/2HG;

    iput-boolean v0, v1, LX/Byg;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v2, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    goto/16 :goto_6

    :pswitch_c
    invoke-static {p0}, LX/byZ;->A00(LX/byZ;)LX/b2x;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {p0}, LX/byZ;->A00(LX/byZ;)LX/b2x;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v2, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A07:LX/04d;

    invoke-virtual {v2}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto/16 :goto_9

    :pswitch_f
    iget-object v1, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A00:LX/Vo0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_9

    :pswitch_10
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0P;

    iget-object v2, v0, LX/C0P;->A01:LX/YwM;

    if-nez v2, :cond_6

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v5, v2, LX/YwM;->A00:LX/atk;

    if-eqz v5, :cond_10

    iget-object v0, v2, LX/YwM;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x0

    iput-object v6, v2, LX/YwM;->A05:Ljava/lang/Integer;

    iget-object v7, v2, LX/YwM;->A0A:LX/BqS;

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v1, -0x1

    new-instance v0, LX/alo;

    invoke-direct {v0, v3, v1}, LX/alo;-><init>(Ljava/util/List;I)V

    invoke-static {v7, v6, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/YwM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/aq8;

    invoke-direct {v0, v1}, LX/aq8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v0}, LX/aq8;->A00(LX/aq8;)V

    const-string v0, "otc_jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeThrottleWouldAllowSession()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v3, v2, LX/YwM;->A0B:LX/BqS;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v1

    const-string v0, "OT_PRESENT_SERVER_THROTTLING_ALERT"

    invoke-virtual {v1, v0, v6}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v2

    const-string v1, "SERVER_THROTTLED"

    const-string v0, "THROTTLED"

    invoke-virtual {v2, v1, v0, v6}, LX/aln;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/ZBX;->A00:LX/ZBX;

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5, v4}, LX/atk;->A05(I)V

    goto/16 :goto_9

    :cond_7
    sget-object v0, LX/ZBT;->A00:LX/ZBT;

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v2, LX/YwM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :pswitch_11
    iget-object v3, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0P;

    const/4 v4, 0x0

    iput-object v4, v3, LX/C0P;->A00:LX/Vo0;

    iget-object v2, v3, LX/C0P;->A01:LX/YwM;

    if-nez v2, :cond_9

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0P;

    const/4 v2, 0x0

    iput-object v2, v0, LX/C0P;->A00:LX/Vo0;

    iget-object v0, v0, LX/C0P;->A01:LX/YwM;

    if-nez v0, :cond_8

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v1

    const-string v0, "OT_NO_MATCHING_CODE_ALERT_BACK"

    invoke-virtual {v1, v0, v2}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/YwM;

    iget-object v4, v0, LX/YwM;->A00:LX/atk;

    if-eqz v4, :cond_10

    sget-object v3, LX/Zvf;->A0A:LX/Zvf;

    const/4 v0, 0x3

    new-instance v2, LX/byZ;

    invoke-direct {v2, v4, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Timed out waiting for the xplat session"

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v2, v0}, LX/atk;->A02(LX/atk;LX/Zvf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_9

    :pswitch_14
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0N:LX/BqS;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Error;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Error;-><init>(Ljava/lang/Integer;)V

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_15
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_1
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    if-eqz v0, :cond_10

    goto/16 :goto_8

    :pswitch_18
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;->A00:Landroid/app/Activity;

    if-nez v0, :cond_a

    const-string v0, "_activity"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v1

    const-string v0, "OT_NO_MATCHING_CODE_ALERT_CONFIRM"

    invoke-virtual {v1, v0, v4}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/ZuQ;->A02:LX/ZuQ;

    invoke-static {v0, v2}, LX/YwM;->A04(LX/ZuQ;LX/YwM;)V

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_a
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_9

    :pswitch_19
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KwH;

    iget-object v3, v0, LX/KwH;->A01:LX/LWm;

    if-nez v3, :cond_b

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v2, LX/L7k;->A06:LX/L7k;

    sget-object v1, LX/8Pw;->A04:LX/8Pw;

    sget-object v0, LX/ZwO;->A02:LX/ZwO;

    invoke-static {v2, v0, v1, v3}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    goto/16 :goto_9

    :pswitch_1a
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/U1L;

    iget-object v1, v0, LX/U1L;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_9

    :pswitch_1b
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    return-object v1

    :pswitch_1c
    iget-object v2, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    goto :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0D:LX/dmx;

    if-nez v0, :cond_c

    const-string v0, "navBarManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-boolean v1, v0, LX/dmx;->A09:Z

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v1, :cond_e

    :goto_5
    if-eqz v0, :cond_d

    const/4 v1, 0x1

    iget-object v0, v0, LX/dSl;->A01:LX/e8h;

    invoke-virtual {v0, v1}, LX/e8h;->A0T(Z)V

    :cond_d
    :goto_6
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_9

    :pswitch_1e
    iget-object v2, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    :cond_e
    if-eqz v0, :cond_f

    const/4 v1, 0x0

    iget-object v0, v0, LX/dSl;->A01:LX/e8h;

    invoke-virtual {v0, v1}, LX/e8h;->A0T(Z)V

    :cond_f
    :goto_7
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, LX/09Z;->A02()V

    goto :goto_9

    :pswitch_1f
    iget-object v3, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/VcE;

    const-string v2, "GIF preparation timed out"

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/DJY;

    invoke-direct {v0, v1, v2}, LX/DJY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/VcE;->FAc(LX/DJY;)V

    goto :goto_9

    :pswitch_20
    iget-object v3, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/DS2;

    sget-object v2, LX/Ctm;->A06:LX/Ctm;

    const-string v1, "MEM send did not answer in time"

    const-string v0, "SEND_GIF_SEND_TIMEOUT"

    invoke-static {v2, v3, v1, v0}, LX/DS2;->A01(LX/Ctm;LX/DS2;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_21
    iget-object v3, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/DS2;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v1, "GIF preparation did not finish in time"

    new-instance v0, LX/DJY;

    invoke-direct {v0, v2, v1}, LX/DJY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/DS2;->A00(LX/DJY;LX/DS2;)V

    goto :goto_9

    :pswitch_22
    iget-object v3, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/DS2;

    const-string v2, "SEND_GIF_UPLOAD_TIMEOUT"

    const-string v1, "Upload did not finish in time"

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/DS2;->A04(LX/DS2;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Eq;

    iget-object v0, v0, LX/6Eq;->A00:Lcom/meta/wearable/comms/calling/hera/engine/base/EngineEnhancerRecorder;

    if-nez v0, :cond_11

    const-string v0, "recorder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineEnhancerRecorder;->getHistory()Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_24
    iget-object v3, p0, LX/byZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/6Eq;

    iget-object v2, v3, LX/6Eq;->A03:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0x57

    new-instance v0, LX/byZ;

    invoke-direct {v0, v3, v1}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->Gpb(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :goto_a
    :try_start_0
    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/Zvf;->A05:LX/Zvf;

    goto :goto_d

    :cond_12
    iget-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeFail(J)I

    move-result v0

    invoke-static {v0}, LX/Zvf;->A00(I)LX/Zvf;

    move-result-object v1

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_b
    :try_start_2
    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-eqz v0, :cond_13

    sget-object v1, LX/Zvf;->A05:LX/Zvf;

    goto :goto_d

    :cond_13
    iget-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeCancel(J)I

    move-result v0

    invoke-static {v0}, LX/Zvf;->A00(I)LX/Zvf;

    move-result-object v1

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_c
    :try_start_4
    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-eqz v0, :cond_14

    sget-object v1, LX/Zvf;->A05:LX/Zvf;

    goto :goto_d

    :cond_14
    iget-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeTimeout(J)I

    move-result v0

    invoke-static {v0}, LX/Zvf;->A00(I)LX/Zvf;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_d
    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_7
        :pswitch_7
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_7
        :pswitch_b
        :pswitch_17
        :pswitch_16
        :pswitch_4
        :pswitch_18
        :pswitch_19
        :pswitch_8
        :pswitch_7
        :pswitch_1a
        :pswitch_4
        :pswitch_b
        :pswitch_b
        :pswitch_1b
        :pswitch_1e
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1b
        :pswitch_b
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_4
        :pswitch_16
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
