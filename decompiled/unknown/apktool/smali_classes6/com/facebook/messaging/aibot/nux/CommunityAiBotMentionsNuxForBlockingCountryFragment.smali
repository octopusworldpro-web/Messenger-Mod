.class public final Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;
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


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 41

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v4, LX/DpO;

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v0}, LX/DpO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v4}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v15, v3, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v15, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v3, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;->A00:LX/93P;

    const-string v16, "aiBotNuxUtils"

    if-nez v5, :cond_1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v14

    sget-object v19, LX/1pt;->A1o:LX/1pt;

    const v4, 0x7f140f63

    invoke-virtual {v2, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, LX/23I;->A0D:LX/23I;

    new-instance v13, LX/DOb;

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move/from16 v25, v1

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    iget-object v10, v3, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;->A00:LX/93P;

    if-nez v10, :cond_2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v9, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const v4, 0x7f1404c6

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v7

    const v4, 0x7f140f64

    invoke-static {v6, v8, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-string v11, "https://www.facebook.com/help/messenger-app/671966618200379?ref=ipl"

    const-wide v4, 0x8305eb00220433L

    invoke-static {v12, v11, v4, v5}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v9, v10, v0, v4}, LX/93P;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)LX/PtQ;

    move-result-object v4

    const/16 v9, 0x21

    invoke-virtual {v7, v8, v8, v9, v4}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v7}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v23

    new-instance v4, LX/DOb;

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v13, v4}, [LX/DOb;

    move-result-object v4

    invoke-static {v4}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    instance-of v4, v14, LX/Ndh;

    if-eqz v4, :cond_4

    iget-object v8, v3, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;->A00:LX/93P;

    if-nez v8, :cond_3

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x7f143322

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v4

    const v10, 0x7f140f65

    invoke-static {v6, v5, v10}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const/16 v10, 0xa

    invoke-static {v10}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-wide v10, 0x8305eb00ba0438L

    invoke-static {v14, v12, v10, v11}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v7, v8, v0, v10}, LX/93P;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)LX/PtQ;

    move-result-object v7

    invoke-virtual {v4, v5, v5, v9, v7}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v23

    new-instance v4, LX/DOb;

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v5, v3, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;->A00:LX/93P;

    if-nez v5, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v10, 0x7f1431b4

    sget-object v7, LX/WVv;->A00:LX/WVv;

    filled-new-array {v7}, [LX/WsP;

    move-result-object v9

    move-object v7, v4

    move-object v8, v0

    invoke-virtual/range {v5 .. v10}, LX/93P;->A0O(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;[LX/WsP;I)Landroid/text/SpannableString;

    move-result-object v23

    new-instance v4, LX/DOb;

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f140f56

    invoke-virtual {v2, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f1404c8

    invoke-virtual {v2, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x18

    invoke-static {v3, v2}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v3

    new-instance v2, LX/DS6;

    invoke-direct {v2, v3, v0, v4, v0}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v18, LX/DbD;

    move-object/from16 v21, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move/from16 v30, v29

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v30}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/COU;

    move-object v4, v0

    move-object v5, v0

    move-object/from16 v6, v18

    move-object v7, v15

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2Ky;

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v2

    move/from16 v40, v1

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x46853f4f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/93P;

    invoke-direct {v0}, LX/93P;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;->A00:LX/93P;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/5UH;

    invoke-direct {v0}, LX/5UH;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;->A01:LX/5UH;

    const v0, -0x7225c975

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v4, p0, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;->A01:LX/5UH;

    if-nez v4, :cond_0

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/5Uv;

    :cond_1
    invoke-static {p0}, LX/Bag;->A0S(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v5}, LX/5UH;->A0h(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
