.class public final LX/Sjd;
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

    iput p2, p0, LX/Sjd;->$t:I

    iput-object p1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Sjd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBZ;

    iget-object v0, v0, LX/aBZ;->A03:LX/Vm3;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v2, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Fo;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fo;->A06(IZ)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/6jN;->A02(II)V

    return-object v1

    :pswitch_5
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/ZcJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/ZcJ;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/ZcJ;->A1m()Z

    goto/16 :goto_9

    :pswitch_7
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    goto/16 :goto_9

    :pswitch_9
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, LX/MwG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/MwG;->A03(LX/MwG;)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2B;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2B;

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/T2B;->A05(LX/T2B;Z)V

    goto/16 :goto_9

    :pswitch_c
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q69;

    iget-boolean v0, v2, LX/Q69;->A0G:Z

    if-nez v0, :cond_5

    iget-object v1, v2, LX/Q69;->A09:LX/RLD;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/RLD;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/RLD;->A06()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/Q69;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/RLD;->A04(Z)V

    iput-boolean v0, v2, LX/Q69;->A0G:Z

    invoke-static {v2}, LX/Q69;->A07(LX/Q69;)V

    invoke-virtual {v1}, LX/RLD;->A02()V

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, LX/KD5;

    invoke-interface {v0}, LX/KD5;->EqL()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pni;

    invoke-static {v2}, LX/Pni;->A0h(LX/Pni;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x32

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v2, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Rqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rqo;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v0, LX/PpE;

    invoke-direct {v0, v2}, LX/PpE;-><init>(LX/Pni;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x44c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Q5Q;

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    :pswitch_12
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/OQb;

    invoke-direct {v0, v1}, LX/OQb;-><init>(LX/0Wk;)V

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    new-instance v0, LX/OlT;

    invoke-direct {v0, v1}, LX/OlT;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0C(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)Z

    goto/16 :goto_9

    :pswitch_16
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0C(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)Z

    goto/16 :goto_9

    :pswitch_17
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto/16 :goto_9

    :pswitch_18
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1J:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2M()V

    goto/16 :goto_9

    :pswitch_19
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUx;

    iget-object v0, v0, LX/TUx;->A09:LX/2rC;

    if-nez v0, :cond_1

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    return-object v0

    :cond_1
    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUx;

    iget-object v1, v0, LX/TUx;->A05:LX/0Wk;

    if-eqz v1, :cond_4

    new-instance v0, LX/OQb;

    invoke-direct {v0, v1}, LX/OQb;-><init>(LX/0Wk;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0i:LX/6jN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/6jN;->A02(II)V

    goto/16 :goto_9

    :pswitch_1c
    iget-object v4, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    goto :goto_3

    :pswitch_1d
    iget-object v4, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/PTz;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/PTz;->EPl(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_3
    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A1z()V

    goto/16 :goto_9

    :pswitch_1e
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1H:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_4

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/6yY;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/KMx;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/KMx;->A07(LX/KMx;)V

    goto/16 :goto_9

    :pswitch_21
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A05(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

    const/16 v1, 0x37

    goto :goto_4

    :pswitch_22
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A05(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

    const/16 v1, 0x38

    :goto_4
    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/aLf;->A00(Landroid/content/Context;Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_23
    sget-object v6, LX/ORS;->A00:LX/ORS;

    iget-object v5, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A05(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

    const/16 v1, 0x12

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v5, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v2, v3, v0}, LX/ORS;->A00(Landroid/content/Context;Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :pswitch_24
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MediaViewFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_25
    iget-object v3, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v3, LX/e9U;

    iget-object v1, v3, LX/e9U;->A09:LX/fOJ;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-interface {v1}, LX/fOJ;->C08()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x2

    goto/16 :goto_8

    :pswitch_26
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A05(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;)V

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_27
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/26K;

    invoke-direct {v0, v1}, LX/26K;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_4

    :cond_3
    return-object v1

    :pswitch_29
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    iget-object v1, v0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A00:Landroid/content/Context;

    new-instance v0, LX/26K;

    invoke-direct {v0, v1}, LX/26K;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    iget-object v2, v0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Q7G;

    invoke-direct {v0, v1, v2}, LX/Q7G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, LX/UoN;

    iget-object v1, v0, LX/UoN;->A00:Landroid/content/Context;

    new-instance v0, LX/26K;

    invoke-direct {v0, v1}, LX/26K;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, LX/UoN;

    iget-object v2, v0, LX/UoN;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/UoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Q7G;

    invoke-direct {v0, v1, v2}, LX/Q7G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A07(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;)V

    goto :goto_9

    :pswitch_2f
    iget-object v1, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v1}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A07(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A05(Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;)V

    goto :goto_9

    :pswitch_31
    iget-object v3, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A08:LX/1mA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    new-instance v0, LX/UzK;

    invoke-direct {v0, v3, v1}, LX/UzK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/facebook/xapp/messaging/composer/gallery/expandable/permission/ManagePartialPermissionMenuFragment;->A03(LX/0Wk;LX/Dsl;)V

    goto :goto_9

    :pswitch_32
    iget-object v0, p0, LX/Sjd;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Zn;

    iget-object v1, v0, LX/1Zn;->A05:LX/6jN;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, LX/6jN;->A03(LX/3Fo;)V

    iput-object v0, v1, LX/6jN;->A01:LX/8F5;

    :cond_5
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_c
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_7
        :pswitch_23
        :pswitch_7
        :pswitch_22
        :pswitch_21
        :pswitch_7
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_17
        :pswitch_17
        :pswitch_1d
        :pswitch_1c
        :pswitch_17
        :pswitch_17
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
