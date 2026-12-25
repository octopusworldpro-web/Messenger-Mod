.class public final LX/6zk;
.super LX/KFy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/9zB;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x7f142c59

    invoke-direct {p0, v0}, LX/KFy;-><init>(I)V

    const v1, 0x2000e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zk;->A04:LX/13Y;

    const v1, 0xc123

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zk;->A03:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/6zk;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zk;)V
    .locals 10

    iget-object v8, p1, LX/6zk;->A02:LX/9zB;

    if-eqz v8, :cond_5

    iget-object v0, p1, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    :cond_0
    iget-object v1, p1, LX/6zk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v3, p0

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/6zk;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0, v2}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, LX/7X0;->A00:LX/8Gc;

    iget-object v1, p1, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/KFy;->A00:LX/0Wk;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    check-cast v2, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x4452e506

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/KFy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p1, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/6zk;->A00:Landroid/content/Context;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/6zk;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v9, :cond_4

    sget-object v8, LX/9zB;->A0R:LX/9zB;

    :cond_4
    iget-object v0, p1, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/KFy;->A00:LX/0Wk;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    const v0, 0x14036

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6xs;

    iget-object v0, p1, LX/6zk;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v5

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v4, LX/9zE;->A0P:LX/9zE;

    iget-object v7, p1, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p1, LX/KFy;->A00:LX/0Wk;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v5, LX/6xt;

    invoke-static {v7}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static/range {v2 .. v10}, LX/6xt;->A06(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9zB;)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iput-object v4, v5, LX/6zk;->A00:Landroid/content/Context;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81039600011fb5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v0, p2

    if-eqz v1, :cond_2

    const v1, 0x30035

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/W05;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v2, "is_rate_seller"

    const-string/jumbo v1, "true"

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/Ltk;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v1, "messenger_thread_key"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/6zk;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    const-string/jumbo v2, "messenger_xma_rate_seller_button"

    :goto_0
    const/16 v1, 0x46

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "com.bloks.www.commerce.crt.rate_user.async"

    const/4 v2, 0x0

    new-instance v1, LX/W04;

    invoke-direct {v1, v3, v6, v2}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, LX/7cq;

    invoke-direct {v5}, LX/7cq;-><init>()V

    sget-object v8, LX/faw;->A00:LX/faw;

    move-object v3, v4

    move-object v4, v0

    move-object v6, v1

    invoke-static/range {v3 .. v8}, LX/W05;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/W04;LX/W05;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v2, "messenger_banner_rate_seller_button"

    goto :goto_0

    :cond_2
    move-object/from16 v1, p3

    iput-object v1, v5, LX/6zk;->A02:LX/9zB;

    iget-object v2, v5, LX/7X0;->A00:LX/8Gc;

    if-eqz v2, :cond_6

    check-cast v2, Lcom/facebook/graphservice/tree/TreeJNI;

    const v1, 0x59098c51

    invoke-virtual {v2, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    iget-object v1, v5, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A07:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v7

    :cond_4
    iget-object v1, v5, LX/6zk;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    invoke-virtual {v1, v4}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v6

    const v1, 0x7f142c5b

    const/4 v3, 0x0

    invoke-static {v4, v2, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v1, 0x7f142c5a

    invoke-virtual {v6, v1}, LX/VmQ;->A04(I)V

    const v4, 0x7f141535

    const/4 v2, 0x3

    new-instance v1, LX/LuS;

    invoke-direct {v1, v0, v5, v2}, LX/LuS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v4}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v4, 0x7f14151f

    const/4 v2, 0x2

    new-instance v1, LX/LuS;

    invoke-direct {v1, v0, v5, v2}, LX/LuS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v4}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v6, v3}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v6}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iget-object v1, v5, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/6zk;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_5

    const-string v5, "MESSENGER_THREAD_VIEW"

    :goto_1
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v1, "for_sale_item_id"

    invoke-static {v2, v4, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string v2, "MESSENGER_BANNER"

    const-string/jumbo v1, "surface"

    invoke-static {v4, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "referral_surface"

    invoke-static {v4, v5, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "RATE_SELLER"

    const-string v1, "action"

    invoke-static {v4, v2, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v8, "input"

    invoke-static {v4, v1, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/7hd;

    sget-object v10, LX/VK9;->A00:LX/VK9;

    const v11, 0xa0f30d0

    const-wide/32 v13, 0x167ec39b

    const/16 v12, 0x180

    const-string v6, "MarketplaceBuyerTransactionSurveyImpressionMutation"

    const-string/jumbo v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    move/from16 v17, v3

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    return-void

    :cond_5
    const-string v5, "MESSENGER_RATE_SELLER_XMA"

    goto :goto_1

    :cond_6
    invoke-static {v0, v5}, LX/6zk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zk;)V

    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "RATE_SELLER"

    return-object v0
.end method
