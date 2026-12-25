.class public final Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;
.super Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v1, 0x2808c

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A05:LX/13Y;

    const v0, 0x14043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A03:LX/13Y;

    const v0, 0x140dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A04:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)LX/Nt8;
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A00:Ljava/lang/String;

    const-string v4, "entryPoint"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "deeplink"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "shared_link"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "xma"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Nt8;->A0B:LX/Nt8;

    return-object v0

    :cond_3
    return-object v3

    :cond_4
    sget-object v0, LX/Nt8;->A02:LX/Nt8;

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V
    .locals 7

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A06:LX/Qkk;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/2oO;->A08:LX/2oO;

    :goto_0
    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-static {v2, p1, v0, v1}, LX/PlO;->A0K(LX/2oO;Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    new-instance v2, LX/Lhm;

    invoke-direct {v2, p0}, LX/Lhm;-><init>(Landroid/content/Context;)V

    iget-object v4, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {v3}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, LX/9zB;->A0M:LX/9zB;

    invoke-virtual/range {v2 .. v7}, LX/Lhm;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/2oO;->A07:LX/2oO;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A05:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;Ljava/lang/String;)V
    .locals 8

    move-object v2, p0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/QVd;->A04:Z

    const-string v0, "join_tap"

    invoke-virtual {v1, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2O()V

    iget-object v4, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A00:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v7

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A06:LX/Qkk;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bbd;

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-boolean v5, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    iget-object v4, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A00:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v6, p1

    invoke-virtual/range {v1 .. v6}, LX/Bbd;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    invoke-virtual {v0}, LX/BnC;->A05()V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A06:LX/Qkk;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    invoke-static {v0}, LX/2qE;->A00(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    new-instance v2, LX/RjY;

    invoke-direct {v2, p0}, LX/RjY;-><init>(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V

    const/4 v1, 0x0

    new-instance v0, LX/Rjc;

    invoke-direct {v0, p0, v1}, LX/Rjc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/QQ9;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v5, v7, LX/QQ9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v7, LX/QQ9;->A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iput-object v3, v7, LX/QQ9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v7, LX/QQ9;->A01:LX/SUH;

    iput-object v0, v7, LX/QQ9;->A02:LX/SUI;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v5

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101057000084c9eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/R79;

    invoke-direct {v0, p0}, LX/R79;-><init>(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/CRM;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/CRM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v7, LX/CRM;->A02:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iput-object v4, v7, LX/CRM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v7, LX/CRM;->A01:LX/R79;

    iput-boolean v1, v7, LX/CRM;->A04:Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/RnC;

    invoke-direct {v0, p0}, LX/RnC;-><init>(Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;)V

    new-instance v7, LX/QSH;

    invoke-direct {v7, v3, v2, v0, v1}, LX/QSH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;LX/SYK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v7
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1bab49a4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_entry_point"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A00:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "arg_send_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A02:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_join_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;->A01:Ljava/lang/String;

    const v0, 0x4e65bb9e    # 9.6356954E8f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
