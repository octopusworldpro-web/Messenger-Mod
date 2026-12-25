.class public final LX/XLU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XCD;

.field public A01:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

.field public A02:Ljava/lang/String;

.field public final A03:LX/13X;

.field public final A04:LX/XEI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3029b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEI;

    iput-object v0, p0, LX/XLU;->A04:LX/XEI;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XLU;->A03:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/XLU;->A00:LX/XCD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/XLU;->A01:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/XLU;->A04:LX/XEI;

    iget-object v0, v2, LX/XLU;->A01:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    iget-object v0, v0, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v0, v0, Lcom/facebook/payments/currency/CurrencyAmount;->A01:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, LX/XLU;->A01:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    iget-object v0, v3, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v4, v0, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    iget-object v3, v3, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A02:Ljava/lang/String;

    const-string v8, "MOR_P2P_TRANSFER"

    const/16 v10, 0x54

    new-instance v0, LX/1Jn;

    move-object v9, v3

    move-object v5, v0

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v1, LX/XEI;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v3}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, LX/XEI;->A00:LX/1Jn;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v4

    iget-object v3, v1, LX/XEI;->A00:LX/1Jn;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/XEI;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    iget-object v1, v2, LX/XLU;->A00:LX/XCD;

    iget-object v1, v1, LX/XCD;->A00:LX/WK0;

    iget-object v1, v1, LX/WK0;->A06:LX/WzS;

    invoke-virtual {v1}, LX/WzS;->A01()V

    iget-object v1, v2, LX/XLU;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    const/4 v1, 0x2

    new-instance v3, LX/WKb;

    invoke-direct {v3, v2, v1}, LX/WKb;-><init>(Ljava/lang/Object;I)V

    const-string v1, "fetch_paypal_funding_options_key"

    invoke-virtual {v4, v3, v0, v1}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, v1, LX/XEI;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v3}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v4, v1, LX/XEI;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v3, 0x1

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v3, 0x6

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/WRc;

    sget-object v10, LX/YWt;->A00:LX/YWt;

    const v11, -0x35bc66ae    # -3204692.5f

    const-wide v13, 0xa0555e46L

    const/4 v12, 0x0

    const-string v7, "FetchP2pPaypalFundingOptionsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    iput-object v0, v1, LX/XEI;->A00:LX/1Jn;

    invoke-static/range {p1 .. p1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v3, v5}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v0, LX/W4f;

    invoke-direct {v0, v1, v3}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    iput-object v0, v1, LX/XEI;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0
.end method
