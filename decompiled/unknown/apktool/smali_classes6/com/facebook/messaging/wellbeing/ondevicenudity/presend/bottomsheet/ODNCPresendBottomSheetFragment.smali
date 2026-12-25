.class public final Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x1442c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A00:LX/13Y;

    const/16 v1, 0x3e

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A02:LX/0T4;

    const/16 v1, 0x2a

    new-instance v0, LX/Mqo;

    invoke-direct {v0, p0, v1}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A03:LX/0T4;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2813d

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A01:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "message_pks"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, p1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "ODNCPresendBottomSheetFragment"

    invoke-virtual {p0, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "message_pks"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "thread_key"

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, p0, v4}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    return v5

    :cond_0
    return v1
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    sget-object v1, LX/Cua;->A03:LX/Cua;

    const/16 v0, 0x8e

    invoke-static {v1, p0, v0}, LX/Dau;->A00(LX/Cua;Ljava/lang/Object;I)LX/Dau;

    move-result-object v0

    return-object v0
.end method

.method public A25()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRP;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A03(Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RRP;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/Cw5;->A0Z:LX/Cw5;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v10

    const v0, 0x7f144b0e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x56

    invoke-static {v5, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v6

    const v0, 0x7f144b0f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x57

    invoke-static {v6, v7, v4, v5, v0}, LX/DS6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v9

    const v0, 0x7f144b13

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f144b11

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f144b10

    const/4 v15, 0x1

    invoke-static {v3, v4, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f144b12

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v8

    invoke-static {v3}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v6

    const/16 v0, 0x3f

    invoke-static {v4, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, "\n"

    invoke-virtual {v6, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v6, v0, v4}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    invoke-static {v5, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    invoke-virtual {v8, v3, v0, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/0Ce;->A00()V

    invoke-virtual {v6}, LX/0Ce;->A00()V

    invoke-static {v6}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v0, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14099e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_0
    new-instance v8, LX/DbC;

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/COU;

    move-object v5, v14

    move-object v6, v8

    move-object v7, v14

    move-object v8, v1

    move v10, v2

    invoke-direct/range {v4 .. v10}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v4
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x3692112b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRP;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A03(Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msgr_odnc_interaction_client_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "presend_intervention_impression"

    invoke-static {v1, v3, v0, v2}, LX/Bah;->A14(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x79ec75ba

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, 0x5843376a

    goto :goto_0
.end method
