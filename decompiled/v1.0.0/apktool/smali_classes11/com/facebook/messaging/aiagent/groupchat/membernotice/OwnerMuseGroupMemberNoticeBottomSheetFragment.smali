.class public final Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A05:LX/RP9;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RP9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A05:LX/RP9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;)V
    .locals 3

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A03:Z

    sget-object v0, LX/Qjv;->A06:LX/Qjv;

    invoke-static {p0, v0}, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A05(Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;LX/Qjv;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;LX/Qjv;)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v4, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    const-string v0, "member_notice_logging_user"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    const-string v0, "member_notice_logging_logged_in_user"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v0, "member_notice_logging_account_user"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "member_notice_logging_thread"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_5

    const-string v0, "member_notice_logging_agent"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v0, "member_notice_logging_source"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v8

    invoke-virtual {v8}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_5

    move-object v8, v10

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x2

    const/4 v1, 0x3

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_4

    if-eq v0, v3, :cond_2

    if-eq v0, v7, :cond_2

    if-ne v0, v1, :cond_0

    const/16 v13, 0xe

    invoke-static {v6}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":dismiss"

    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 v2, 0x42

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v9, LX/5Uv;->A0w:LX/5Uv;

    :goto_2
    const/high16 v14, -0x80000000

    move-wide/from16 p0, v0

    invoke-static/range {v9 .. v18}, LX/LiT;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V

    :cond_0
    sget-object v0, LX/Qjv;->A06:LX/Qjv;

    if-ne v5, v0, :cond_5

    const-string v0, "member_notice_mark_seen"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x28179

    goto :goto_3

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eq v0, v3, :cond_3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":learn_more"

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":continue"

    goto :goto_0

    :cond_4
    const/4 v13, 0x1

    move-object v12, v6

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6e;

    iget-object v0, v0, LX/R6e;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {v10}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x455

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to record member Muse notice presentation"

    const-string v0, "OwnerMuseGroupMemberNotice"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;LX/Qjv;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A04:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A04:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    sget-object p1, LX/Qjv;->A05:LX/Qjv;

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A05(Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;LX/Qjv;)V

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 7

    iget v6, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A00:I

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/16 v0, 0x12

    new-instance v4, LX/YYT;

    invoke-direct {v4, p0, v6, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x13

    new-instance v3, LX/YYT;

    invoke-direct {v3, p0, v6, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x14

    new-instance v2, LX/YYT;

    invoke-direct {v2, p0, v6, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/16 v1, 0x15

    new-instance v0, LX/YYT;

    invoke-direct {v0, p0, v6, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CH3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CH3;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CH3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CH3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CH3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CH3;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Qjv;->A03:LX/Qjv;

    invoke-static {p0, v0}, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A06(Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;LX/Qjv;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x4981ddf9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v0, "member_notice_presentation_reported"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A03:Z

    if-eqz p1, :cond_0

    const-string v0, "member_notice_terminal_event_reported"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    const v0, -0x18be548a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x7287ed60

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A01:Z

    iget v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A00:I

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x7dfda6ce

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    sget-object v0, LX/Qjv;->A03:LX/Qjv;

    invoke-static {p0, v0}, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A06(Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;LX/Qjv;)Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "member_notice_presentation_reported"

    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "member_notice_terminal_event_reported"

    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, -0x70acf9fa

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    invoke-static {p0}, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A03(Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;)V

    const v0, 0x2692977f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A00:I

    iput-boolean v2, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A02:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A01:Z

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    return-void
.end method
