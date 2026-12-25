.class public final LX/MoB;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MoB;->$t:I

    iput-object p1, p0, LX/MoB;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p0

    iget v0, v3, LX/MoB;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/O3g;

    check-cast v4, Landroid/view/View;

    invoke-static {v8, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v3, LX/MoB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A09:LX/OWW;

    invoke-virtual {v0}, LX/OWW;->A01()LX/O3g;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A09:LX/OWW;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-nez v2, :cond_0

    iget-boolean v0, v1, LX/OWW;->A02:Z

    if-nez v0, :cond_5

    iput-boolean v5, v1, LX/OWW;->A02:Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/Mu0;->A01:LX/OeH;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/Mu0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, LX/Mu0;

    iget-boolean v0, v1, LX/Mu0;->A00:Z

    if-nez v0, :cond_5

    iput-boolean v5, v1, LX/Mu0;->A00:Z

    :goto_0
    :try_start_0
    iget-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A00:Landroid/content/Context;

    iget-object v7, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v9, "msgr_marketplace_muse_promo_impression"

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A03(LX/0bk;)LX/2Sn;

    move-result-object v0

    const/16 v10, 0xa

    new-instance v5, LX/VSo;

    invoke-direct/range {v5 .. v10}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log the Muse promo to Silverstone"

    const-string v0, "MarketplaceInboxMusePromoViewBinder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v8, LX/O3g;->A09:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_1
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const/16 v0, 0x56

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "surface"

    invoke-virtual {v3, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "INBOX_MANAGEMENT"

    const-string v0, "promo_type"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const-string v0, "session_id"

    invoke-virtual {v3, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/NBd;

    sget-object v10, LX/PJQ;->A00:LX/PJQ;

    const v11, 0x5d1532ee

    const-wide v13, 0xe8a2afb8L

    const-string v6, "MarketplaceMusePromoImpressionMutation"

    const/4 v7, 0x0

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-static {v1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    sget-object v2, LX/OgU;->A00:LX/OgU;

    sget-object v1, LX/OgD;->A00:LX/OgD;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to send the Muse promo impression"

    const-string v0, "MarketplaceMusePromoImpressionRecorder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_0
    check-cast v8, LX/1ep;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eqz v8, :cond_2

    iget-object v0, v3, LX/MoB;->A00:Ljava/lang/Object;

    check-cast v0, LX/3WI;

    invoke-virtual {v8, v0, v1}, LX/1ep;->A0A(LX/3WI;I)V

    :cond_2
    iget-object v0, v3, LX/MoB;->A00:Ljava/lang/Object;

    check-cast v0, LX/3WI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/7DG;->A07:LX/7DG;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/7DG;->A0A:LX/7DG;

    return-object v0

    :pswitch_1
    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MoB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Zn;

    iget-object v1, v0, LX/1Zn;->A09:LX/j4H;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MoB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Zn;

    iget-object v0, v0, LX/1Zn;->A0A:LX/j4H;

    goto :goto_2

    :pswitch_3
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MoB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Zn;

    iget-object v0, v0, LX/1Zn;->A0B:LX/j4H;

    :goto_2
    invoke-interface {v0, v8, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v8}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/MoB;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    invoke-static {v0}, LX/2Nl;->A00(Ljava/lang/String;)LX/2Nl;

    move-result-object v1

    new-instance v0, LX/6SK;

    invoke-direct {v0, v1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    check-cast v8, LX/1ep;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MoB;->A00:Ljava/lang/Object;

    check-cast v0, LX/6eB;

    invoke-virtual {v8, v0, v1}, LX/1ep;->A08(LX/6eB;I)V

    goto :goto_3

    :pswitch_6
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, LX/MoB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    invoke-static {v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A08(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A04(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v4}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A02(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Ljava/util/List;)LX/LKZ;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A06(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LKI;LX/LKZ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method
