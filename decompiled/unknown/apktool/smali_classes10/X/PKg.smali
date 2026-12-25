.class public final LX/PKg;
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

    iput p2, p0, LX/PKg;->$t:I

    iput-object p1, p0, LX/PKg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PKg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSp;

    iget-object v0, v0, LX/NSp;->A00:LX/Mu4;

    invoke-static {v0}, LX/Mu4;->A00(LX/Mu4;)V

    :try_start_0
    iget-object v0, v0, LX/Mu4;->A01:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v6, LX/OXw;

    invoke-direct {v6}, LX/OXw;-><init>()V

    iget-object v5, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    iget-object v4, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/Oe5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/Oe5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v5, LX/Oe5;->A02:LX/OXw;

    iput-wide v2, v5, LX/Oe5;->A00:J

    iput-object v0, v5, LX/Oe5;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v3, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v3, LX/H0c;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/H0c;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GxE;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/GxE;->A00(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_2
    iget-object v3, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v3, LX/CWT;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x78

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    iget-object v0, v3, LX/CWT;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/JFy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/JFy;->A00:Landroid/app/Application;

    iput-object v0, v5, LX/JFy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, LX/JFy;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    const-string v0, "AIGeneratedPhotosFragment requires a MEmu profile ID \u2014 construct via newInstance()."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v3, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2400e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODV;

    iget-object v0, v0, LX/ODV;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DtP;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/Odo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Odo;->A00:LX/DtP;

    iput-object v0, v5, LX/Odo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "community_id"

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :pswitch_5
    iget-object v0, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v0, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x78

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A0E:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v5, v1, v2, v0}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    return-object v5

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "thread_type"

    const/16 v0, 0xa5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    return-object v5

    :cond_5
    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    return-object v5

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v5, 0x0

    new-instance v1, LX/9Ub;

    invoke-direct {v1}, LX/9Ub;-><init>()V

    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9Ub;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c091

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GsV;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const v6, 0x15180

    const-wide/16 v7, 0x6

    invoke-virtual/range {v3 .. v8}, LX/GsV;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IJ)V

    :cond_7
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A03(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A05(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AiBotRemindersContextMenuFragment.arg_message_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    sget-object v5, LX/Nod;->A03:LX/Nod;

    new-instance v7, LX/P0f;

    invoke-direct {v7, v2}, LX/P0f;-><init>(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)V

    const/4 v0, 0x1

    new-instance v8, LX/OzE;

    invoke-direct {v8, v2, v0}, LX/OzE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v6, v10}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x5

    new-instance v2, LX/VVX;

    invoke-direct/range {v2 .. v11}, LX/VVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v6, v2}, LX/LqR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    const v0, 0x240e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OWN;

    iget-object v1, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;

    iget-object v4, v1, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v4, :cond_b

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A03(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    sget-object v3, LX/Nt1;->A04:LX/Nt1;

    sget-object v2, LX/Nt5;->A04:LX/Nt5;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/OWN;->A01(LX/Nt5;LX/Nt1;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OWN;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A01:LX/93P;

    if-nez v2, :cond_c

    const-string v0, "aiBotNuxUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v1, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v8, LX/PKg;

    invoke-direct {v8, v1, v0}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdd

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A03(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    sget-object v5, LX/5Uv;->A0u:LX/5Uv;

    invoke-virtual/range {v2 .. v9}, LX/93P;->A7P(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwI;

    invoke-virtual {v0}, LX/MwI;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v0, LX/MwI;->surfaceKey:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    if-nez v1, :cond_e

    const-string v0, "surfaceKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v5, v2, v1, v0}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    return-object v5

    :pswitch_d
    iget-object v1, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wc;

    const v0, 0x7f14383d

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v5, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;

    invoke-static {v5}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v9

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v5, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, v5, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuP;

    iget-object v7, v0, LX/MuP;->A0D:LX/Dvv;

    iget-object v0, v5, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mu4;

    iget-object v6, v0, LX/Mu4;->A0B:LX/Dvv;

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    iget-object v0, v5, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Uv;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SKIP_PERMISSION_REQUEST"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v5, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/No9;->A05:LX/No9;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/Noe;->A06:LX/Noe;

    :goto_1
    invoke-static {v8, v7, v6}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/OeE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/OeE;->A00:Landroid/app/Application;

    iput-object v8, v5, LX/OeE;->A02:LX/PTU;

    iput-object v7, v5, LX/OeE;->A05:LX/Dvv;

    iput-object v6, v5, LX/OeE;->A06:LX/Dvv;

    iput-object v4, v5, LX/OeE;->A04:Ljava/lang/ref/WeakReference;

    iput-object v3, v5, LX/OeE;->A01:LX/5Uv;

    iput-boolean v2, v5, LX/OeE;->A07:Z

    iput-object v0, v5, LX/OeE;->A03:LX/Noe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    return-object v5

    :cond_10
    sget-object v0, LX/Noe;->A04:LX/Noe;

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wc;

    const v0, 0x7f14383e

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_10
    iget-object v1, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wc;

    const v0, 0x7f14383c

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_11
    iget-object v0, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const/16 v0, 0x78

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :cond_11
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v2, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10032

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vA;

    iget-object v0, v2, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A08:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8vA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8vB;

    move-result-object v5

    return-object v5

    :pswitch_13
    iget-object v5, p0, LX/PKg;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    invoke-static {v5}, LX/MnD;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/app/Application;

    iget-object v8, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v5, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A08:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x59d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x638

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x581

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v1, 0x21

    new-instance v0, LX/KEg;

    invoke-direct {v0, v5, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/OeB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/OeB;->A02:Landroid/app/Application;

    iput-object v8, v5, LX/OeB;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/OeB;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v3, v5, LX/OeB;->A01:J

    iput v6, v5, LX/OeB;->A00:I

    iput-object v2, v5, LX/OeB;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/OeB;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_12
    const-string v0, "creationSessionId is required - ensure MsgrMetaAiThreadSummaryLauncher is used"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
