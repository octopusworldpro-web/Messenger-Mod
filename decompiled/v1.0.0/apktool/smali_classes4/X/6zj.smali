.class public final LX/6zj;
.super LX/KFy;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x7f142c58

    invoke-direct {p0, v0}, LX/KFy;-><init>(I)V

    const v1, 0x202bb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zj;->A01:LX/13Y;

    const v1, 0xc123

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zj;->A00:LX/13Y;

    const v1, 0x2000e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zj;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const-string v2, "RATE_BUYER"

    move-object/from16 v0, p1

    iget-object v0, v0, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_0

    iget-object v4, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    const/4 v15, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    const-string v0, "action"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string/jumbo v0, "event"

    move-object/from16 v1, p2

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "for_sale_item_id"

    invoke-static {v2, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buyer_id"

    invoke-static {v2, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "response"

    move-object/from16 v1, p3

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MESSENGER_BANNER"

    const-string/jumbo v0, "surface"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MESSENGER_THREAD_VIEW"

    const-string/jumbo v0, "referral_surface"

    invoke-static {v2, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v6, "input"

    invoke-static {v2, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v3, LX/7hg;

    sget-object v8, LX/89T;->A00:LX/89T;

    const v9, -0xc255b2c

    const-wide v11, 0xb7d6806cL

    const/16 v10, 0x180

    const-string v4, "MarketplaceC2CTransactionSellerCompactSurveyMutation"

    const-string/jumbo v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-wide v13, v11

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9zB;)V
    .locals 13

    iget-object v0, p0, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/86N;->A00:LX/86N;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/86O;->A00:LX/86O;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v3, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/6zj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object v5, p2

    invoke-static {p2, v0, v3}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, LX/7X0;->A00:LX/8Gc;

    iget-object v0, p0, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/KFy;->A00:LX/0Wk;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x4452e506

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/KFy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/7X0;->A02(Landroid/content/Context;)LX/Mfz;

    move-result-object v2

    iget-object v9, p0, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_2

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v12, :cond_2

    iget-object v4, p0, LX/KFy;->A00:LX/0Wk;

    if-eqz v4, :cond_2

    sget-object v6, LX/9zE;->A0N:LX/9zE;

    move-object v7, v2

    check-cast v7, LX/6xt;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    move-object/from16 v10, p3

    invoke-static/range {v4 .. v12}, LX/6xt;->A06(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/9zB;->A0D:LX/9zB;

    if-ne v10, v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/6zj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LdD;

    new-instance v0, LX/M9q;

    invoke-direct {v0, p1, p2, v1, v3}, LX/M9q;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LdD;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Mfz;->A7e(LX/MdZ;)V

    :cond_2
    return-void
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/7X0;->A01:LX/Mm8;

    invoke-static {v0}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/86L;->A00:LX/86L;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/86M;->A00:LX/86M;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0Bc;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Ltk;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6zj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, p2}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v0, 0x7f142c64

    invoke-static {p2, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f142c2d

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f141535

    new-instance v0, LX/LuY;

    invoke-direct {v0, v2, p2, p1, p0}, LX/LuY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f14151f

    const/4 v1, 0x2

    new-instance v0, LX/LuY;

    invoke-direct {v0, v1, p2, p1, p0}, LX/LuY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const-string v1, "IMPRESSION"

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0}, LX/6zj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    sget-object v0, LX/9zB;->A07:LX/9zB;

    invoke-virtual {p0, p2, p1, v0}, LX/KFy;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9zB;)V

    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "RATE_BUYER"

    return-object v0
.end method
