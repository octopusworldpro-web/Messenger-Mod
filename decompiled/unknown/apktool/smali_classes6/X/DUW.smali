.class public final LX/DUW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/DUW;->$t:I

    iput-object p1, p0, LX/DUW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/DUW;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x59b5b2ce

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/DUW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A01:LX/ByX;

    const-string v2, "initialBottomSheetViewModel"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/ByX;->A02:Landroid/view/View$OnClickListener;

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v1, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A01:LX/ByX;

    if-nez v1, :cond_12

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const v0, -0x61f58aa4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/DUW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A01:LX/ByX;

    const-string v2, "initialBottomSheetViewModel"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/ByX;->A01:Landroid/view/View$OnClickListener;

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v1, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A01:LX/ByX;

    if-nez v1, :cond_10

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const v0, -0x7beddfce    # -1.7177E-36f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/DUW;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;

    const-string v7, "business_takeover"

    const-string v6, "threadview"

    const-string v8, "click"

    iget-object v1, v5, Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xba

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v5, Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;->A03:LX/6kQ;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "event_type"

    invoke-interface {v3, v1, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ui_component"

    invoke-interface {v3, v1, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ui_surface"

    invoke-interface {v3, v1, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "consumer_id"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    invoke-static {p1}, LX/Bac;->A1J(Landroid/view/View;)V

    iget-object v1, v5, Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;->A03:LX/6kQ;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;->A00:Ljava/lang/String;

    iput-object v2, v3, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    new-instance v2, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v2, v3}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v1, "AiAgentTakeOverBottomSheetDialogModel"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v5, Lcom/facebook/messaging/business/agent/plugins/biim/hintcard/AiAgentComposerBlockHintCardImplementation;->A01:LX/0Wk;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "AiAgentTakeOverBottomSheetDialogFragment"

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_3
    const v1, 0x1d52b32b

    goto/16 :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    const v0, 0x6d31f7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/DUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/76r;

    invoke-virtual {v1}, LX/76r;->A00()V

    const v1, -0x5e5b8c01

    goto/16 :goto_5

    :pswitch_3
    const v0, -0x58da9669

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/DUW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_5

    iget-object v5, v3, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A05:Lcom/facebook/user/model/User;

    if-eqz v5, :cond_5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x1434c

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v3, v3, Lcom/facebook/messaging/cutover/plugins/dualthreadcutovercomposerblock/DualThreadCutoverComposerBlockImplementation;->A00:Landroid/content/Context;

    sget-object v2, LX/4wT;->A0j:LX/4wT;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v5, v1}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A03(Landroid/content/Context;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/Long;)V

    const v1, 0x1165d386

    goto/16 :goto_5

    :cond_5
    const-string v2, "DualThreadCutoverComposerBlockImplementation"

    const-string v1, "threadSummary?.participants is null"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4541c763

    goto/16 :goto_5

    :pswitch_4
    const v0, -0x1542373d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/DUW;->A00:Ljava/lang/Object;

    check-cast v3, LX/70c;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/70c;->AoI(LX/c5P;Ljava/lang/Integer;)V

    const v1, 0x311c3b57

    goto/16 :goto_5

    :pswitch_5
    const v0, -0x4bcbffc0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/DUW;->A00:Ljava/lang/Object;

    check-cast v5, LX/UMG;

    iget-object v2, v5, LX/UMG;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v2, :cond_7

    iget-object v1, v5, LX/UMG;->A02:LX/DBy;

    iget-object v4, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_6

    iget-object v3, v1, LX/DBy;->A00:LX/70c;

    invoke-virtual {v3}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3, v1, v2}, LX/70c;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_6
    invoke-static {v5}, LX/UMG;->A00(LX/UMG;)V

    :cond_7
    const v1, 0x192d843b

    goto/16 :goto_5

    :cond_8
    new-instance v1, LX/DYV;

    invoke-direct {v1, v3, v4}, LX/DYV;-><init>(LX/70c;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_2

    :pswitch_6
    const v0, -0x2bc05fc8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    new-instance v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v4}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v1, p0, LX/DUW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/plugins/featurelimits/hintcard/MessengerOnlyAccountsHintCardImplementation;

    iget-object v3, v1, Lcom/facebook/messaging/integrity/plugins/featurelimits/hintcard/MessengerOnlyAccountsHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/integrity/plugins/featurelimits/hintcard/MessengerOnlyAccountsHintCardImplementation;->A00:Landroid/content/Context;

    const-string v1, "https://www.messenger.com/messenger_only/migration/terms_updated/"

    invoke-static {v2, v3, v4, v1}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    const v1, -0x15901358

    goto/16 :goto_5

    :pswitch_7
    const v0, -0x2c47aa79

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/DUW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A06:LX/6zd;

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    iget-object v1, v3, LX/6zd;->A00:LX/6yn;

    iput-boolean v2, v1, LX/6yn;->A00:Z

    invoke-virtual {v3}, LX/6zd;->A00()V

    :cond_9
    iget-object v1, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    iget-object v1, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DJS;

    iget-object v6, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x34

    invoke-static {v4, v1}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v7

    const-string v8, "THREAD_VIEW_MESSAGE_AS_PAGE_BUTTON"

    invoke-virtual/range {v5 .. v10}, LX/DJS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    iget-object v1, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ALs;

    const/4 v7, 0x1

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object v3, v6

    move-wide v5, v9

    invoke-virtual/range {v2 .. v7}, LX/ALs;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;JZ)V

    :cond_a
    const v1, 0x74e0a90

    goto/16 :goto_5

    :pswitch_8
    const v0, -0x4bc9f818

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/DUW;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;

    iget-object v1, v6, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    iget-object v1, v6, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ALs;

    iget-object v2, v6, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v3, v4, v1}, LX/ALs;->A0I(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    :cond_b
    iget-object v1, v6, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJS;

    iget-object v1, v1, LX/DJS;->A02:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A1D:LX/1Aa;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v6, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A06:LX/6zd;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/6zd;->A00()V

    :cond_c
    const v1, 0x20bd927d

    goto/16 :goto_5

    :pswitch_9
    const v0, 0x29352c82

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/DUW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DJV;

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/DJV;->A00(Ljava/lang/String;)LX/DOq;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/DOq;->A01()V

    :cond_d
    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/DmX;

    invoke-direct {v1, v4, v8, v2}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/Zx3;->A02:LX/Zx3;

    iget-object v3, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_e

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_e

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x1b

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, LX/LkB;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x22f1bf2d

    goto :goto_5

    :cond_e
    move-object v7, v8

    if-eqz v3, :cond_f

    goto :goto_3

    :cond_f
    const/16 v1, 0xcb

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_10
    iget-boolean v1, v1, LX/ByX;->A0I:Z

    if-eqz v1, :cond_11

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    :cond_11
    const v1, 0x21b9c196

    goto :goto_5

    :cond_12
    iget-boolean v1, v1, LX/ByX;->A0J:Z

    if-eqz v1, :cond_13

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    :cond_13
    const v1, -0x10345f42

    :goto_5
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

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
        :pswitch_0
    .end packed-switch
.end method
