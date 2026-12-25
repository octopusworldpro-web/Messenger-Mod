.class public final LX/KNU;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4HT;
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityCreationTemplateFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/4Ln;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public final A07:LX/13Y;

.field public final A08:LX/c83;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/KNU;->A06:Ljava/util/List;

    iput-object v0, p0, LX/KNU;->A05:Ljava/util/List;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNU;->A07:LX/13Y;

    const/16 v1, 0x8

    new-instance v0, LX/JVp;

    invoke-direct {v0, p0, v1}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNU;->A08:LX/c83;

    return-void
.end method

.method public static final A01(LX/KNU;)LX/KjR;
    .locals 6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, p0, LX/KNU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/KNU;->A05:Ljava/util/List;

    iget-object v2, p0, LX/KNU;->A06:Ljava/util/List;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    invoke-static {v5, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KjR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/KjR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/KjR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/KjR;->A04:Ljava/util/List;

    iput-object v2, v1, LX/KjR;->A05:Ljava/util/List;

    iput-object p0, v1, LX/KjR;->A01:LX/KNU;

    iput-object v0, v1, LX/KjR;->A03:LX/Dtc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/KNU;)V
    .locals 18

    const/16 v5, 0x42df

    const/4 v7, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/KNU;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v1, v2, LX/KNU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/KNU;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Liu;->A01(Ljava/lang/String;)LX/2IJ;

    move-result-object v8

    const-string v13, "dismiss"

    const-string v14, "community_creation_community_category"

    const-string v16, "community_creation_nux_interstitial"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 p0, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v2, LX/KNU;->A01:LX/8Fv;

    const-string v3, "contentViewManager"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/KNU;->A01:LX/8Fv;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "CommunityCreationTemplateFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "community_creation_template_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "communities_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {v5}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/1vV;

    iget-object v0, v2, LX/KNU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/KNU;->A03:LX/4Ln;

    if-eqz v1, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Ln;->Frr(Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_0

    const-string v0, "community_creation_template_selected_topics"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/KNU;->A06:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public Evl()Z
    .locals 1

    invoke-static {p0}, LX/KNU;->A02(LX/KNU;)V

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic G9L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GLy(LX/4Ln;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/KNU;->A03:LX/4Ln;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const v0, -0x5ed548f7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x1c01d

    move-object/from16 v0, p0

    iget-object v2, v0, LX/KNU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-class v5, LX/HzY;

    sget-object v9, LX/MY7;->A00:LX/MY7;

    const v10, -0x4fe38606

    const-wide v12, 0xa9b47adcL

    const-string v6, "CommunityCreationTopicsQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-static {v3, v2, v4}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v2, v0, LX/KNU;->A08:LX/c83;

    invoke-static {v2, v3, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "community_creation_template_entry_point"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/KNU;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/KNU;->A07:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v4, v0, LX/KNU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/KNU;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Liu;->A01(Ljava/lang/String;)LX/2IJ;

    move-result-object v8

    const-string v3, "topics"

    const-string v2, "1"

    invoke-static {v3, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    const-string v14, "community_creation_community_category"

    const-string v15, "community_creation_community_category_rendered"

    const-string v16, "community_creation_nux_interstitial"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v6}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, v0, LX/KNU;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x14c59420

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0xdaa5ea1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KNU;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x138ec6d4

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KNU;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "community_creation_template_selected_topics"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/KNU;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/KNU;->A01(LX/KNU;)LX/KjR;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KNU;->A01:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/A63;->A00(Landroid/app/Activity;)V

    return-void
.end method
