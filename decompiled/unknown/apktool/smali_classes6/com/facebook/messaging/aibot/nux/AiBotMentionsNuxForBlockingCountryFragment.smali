.class public final Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/93P;

.field public A01:LX/5UH;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;)LX/5Uv;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/5Uv;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/Cw5;->A02:LX/Cw5;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v10

    sget-object v12, LX/1pt;->A3g:LX/1pt;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A00:LX/93P;

    const-string v6, "aiBotNuxUtils"

    if-nez v2, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f1404b5

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    sget-object v14, LX/23I;->A0D:LX/23I;

    new-instance v11, LX/DOb;

    move-object v15, v7

    move-object/from16 v17, v7

    move/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const v2, 0x7f1404c8

    invoke-virtual {v4, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x12

    invoke-static {v3, v2}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v2

    new-instance v8, LX/DS6;

    invoke-direct {v8, v2, v7, v5, v7}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v2, 0x7f1404bb

    invoke-virtual {v4, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v3, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A00:LX/93P;

    if-nez v5, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/Noh;->A0A:LX/Noh;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    invoke-static {v3, v4, v5, v2}, LX/93P;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;)Landroid/text/SpannableString;

    move-result-object v13

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x1

    new-instance v6, LX/DbD;

    move-object v9, v7

    move-object v12, v7

    move-object v15, v14

    invoke-direct/range {v6 .. v18}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/COU;

    move-object v4, v7

    move-object v5, v7

    move-object v7, v1

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x1c77b650

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/93P;

    invoke-direct {v0}, LX/93P;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A00:LX/93P;

    new-instance v0, LX/5UH;

    invoke-direct {v0}, LX/5UH;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A01:LX/5UH;

    const v0, -0x62c61159

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A00:LX/93P;

    if-nez v1, :cond_0

    const-string v0, "aiBotNuxUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v0

    instance-of v1, v0, LX/Ndh;

    iget-object v3, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A01:LX/5UH;

    const-string v0, "logger"

    if-eqz v1, :cond_2

    if-nez v3, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A03(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;)LX/5Uv;

    move-result-object v3

    invoke-static {p0}, LX/Bag;->A0R(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bag;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v3, v1, v4, v2, v0}, LX/5UH;->A0A(LX/5Uv;LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;I)V

    return-void

    :cond_2
    if-nez v3, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A03(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;)LX/5Uv;

    move-result-object v1

    invoke-static {p0}, LX/Bag;->A0R(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, LX/5UH;->A0i(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void
.end method
