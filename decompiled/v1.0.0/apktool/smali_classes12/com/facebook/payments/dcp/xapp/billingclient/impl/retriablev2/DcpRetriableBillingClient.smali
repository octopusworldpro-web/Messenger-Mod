.class public final Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdx;


# instance fields
.field public A00:LX/6a0;

.field public A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

.field public A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

.field public A03:LX/Vdx;

.field public A04:LX/6Zo;


# direct methods
.method public static final A00(Z)LX/ioE;
    .locals 7

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x4

    const-wide/16 v6, 0x3e80

    new-instance v1, LX/Uv9;

    invoke-direct/range {v1 .. v7}, LX/Uv9;-><init>(JJJ)V

    return-object v1

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/Uv8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Uv8;->A00:I

    iput v0, v1, LX/Uv8;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/VYq;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v14, 0x0

    const/16 v3, 0x17

    move-object/from16 v4, p3

    instance-of v0, v4, LX/Sip;

    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/Sip;

    iget v0, v7, LX/Sip;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/Sip;->A00:I

    :goto_0
    iget-object v2, v7, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/Sip;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/UPT;

    iget-object v0, v2, LX/UPT;->A00:LX/ipt;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    const/4 v0, 0x3

    new-instance v3, LX/Uv8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/Uv8;->A00:I

    iput v0, v3, LX/Uv8;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, p2

    move-object v0, v13

    check-cast v0, LX/84g;

    iget-object v0, v0, LX/84g;->A01:LX/gtM;

    invoke-virtual {v0}, LX/gtM;->A06()Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0xb

    new-instance v8, LX/PDz;

    move-object/from16 v11, p1

    move-object v10, v8

    move-object v15, v14

    invoke-direct/range {v10 .. v16}, LX/PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v9}, LX/Sip;->A02(LX/Sip;I)V

    const-string v4, "launchBillingFlow"

    const-string v5, ""

    invoke-static/range {v2 .. v9}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/ioE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v7, LX/Sip;

    invoke-direct {v7, v12, v4, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x1

    instance-of v0, p2, LX/VHd;

    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/VHd;

    iget v0, v9, LX/VHd;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v9, LX/VHd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/VHd;->A00:I

    :goto_0
    iget-object v2, v9, LX/VHd;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/VHd;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/UPT;

    iget-object v0, v2, LX/UPT;->A00:LX/ipt;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    invoke-static {p3}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00(Z)LX/ioE;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v0, 0x2

    new-instance v10, LX/GQ4;

    move-object v7, p1

    invoke-direct {v10, p0, p1, v8, v0}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v8, v9, LX/VHd;->A01:Ljava/lang/Object;

    iput-boolean p3, v9, LX/VHd;->A03:Z

    iput v3, v9, LX/VHd;->A00:I

    const-string v6, "startConnection"

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/ioE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v9, LX/VHd;

    invoke-direct {v9, p0, p2, v3}, LX/VHd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A5U(LX/UQF;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x10

    instance-of v0, p2, LX/VHa;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/VHa;

    iget v0, v8, LX/VHa;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/VHa;->A00:I

    :goto_0
    iget-object v1, v8, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/VHa;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/UPT;

    iget-object v0, v1, LX/UPT;->A00:LX/ipt;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    iget-object v0, p1, LX/UQF;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/7uX;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00(Z)LX/ioE;

    move-result-object v4

    iget-object v6, p1, LX/UQF;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/UQF;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v9, LX/VHh;

    invoke-direct {v9, p1, p0, v1, v0}, LX/VHh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v1, v8, LX/VHa;->A01:Ljava/lang/Object;

    iput v10, v8, LX/VHa;->A00:I

    const-string v5, "acknowledgePurchase"

    invoke-static/range {v3 .. v10}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/ioE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, LX/VHa;

    invoke-direct {v8, p0, p2, v3}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Afj(LX/UQF;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x11

    instance-of v0, p2, LX/VHa;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/VHa;

    iget v0, v8, LX/VHa;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/VHa;->A00:I

    :goto_0
    iget-object v1, v8, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/VHa;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/UPT;

    iget-object v0, v1, LX/UPT;->A00:LX/ipt;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    iget-object v0, p1, LX/UQF;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/7uX;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00(Z)LX/ioE;

    move-result-object v4

    iget-object v6, p1, LX/UQF;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/UQF;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v9, LX/VHh;

    invoke-direct {v9, p1, p0, v1, v0}, LX/VHh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v1, v8, LX/VHa;->A01:Ljava/lang/Object;

    iput v10, v8, LX/VHa;->A00:I

    const-string v5, "consumeAsync"

    invoke-static/range {v3 .. v10}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/ioE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, LX/VHa;

    invoke-direct {v8, p0, p2, v3}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AiK()LX/7yT;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    invoke-interface {v0}, LX/Vdx;->AiK()LX/7yT;

    move-result-object v0

    return-object v0
.end method

.method public At6()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    invoke-interface {v0}, LX/Vdx;->At6()V

    return-void
.end method

.method public BHX()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    invoke-interface {v0}, LX/Vdx;->BHX()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-retriable"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BHY(LX/iht;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A04:LX/6Zo;

    const/4 v1, 0x0

    new-instance v0, LX/iXB;

    invoke-direct {v0, p0, p1, p2, v1}, LX/iXB;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/iht;Ljava/lang/String;LX/4I3;)V

    invoke-virtual {v2, v0}, LX/6Zo;->A02(LX/j4H;)LX/3F6;

    return-void
.end method

.method public Cwz()LX/gaw;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    invoke-interface {v0}, LX/Vdx;->Cwz()LX/gaw;

    move-result-object v0

    return-object v0
.end method

.method public CxF()LX/gXk;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    invoke-interface {v0}, LX/Vdx;->CxF()LX/gXk;

    move-result-object v0

    return-object v0
.end method

.method public EYM()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    invoke-interface {v0}, LX/Vdx;->EYM()Z

    move-result v0

    return v0
.end method

.method public EdY(Landroid/app/Activity;LX/VYq;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A01(Landroid/app/Activity;LX/VYq;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public FzT(LX/82P;LX/4I3;Z)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/VHd;

    move-object/from16 v11, p0

    if-eqz v0, :cond_3

    move-object v7, v4

    check-cast v7, LX/VHd;

    iget v0, v7, LX/VHd;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/VHd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/VHd;->A00:I

    :goto_0
    iget-object v2, v7, LX/VHd;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/VHd;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/UPT;

    iget-object v3, v2, LX/UPT;->A00:LX/ipt;

    iget-object v0, v2, LX/UPT;->A01:Ljava/lang/Object;

    check-cast v0, LX/80e;

    iget-object v2, v0, LX/80e;->A01:Ljava/util/List;

    iget-object v1, v0, LX/80e;->A02:Ljava/util/List;

    new-instance v0, LX/80e;

    invoke-direct {v0, v3, v2, v1}, LX/80e;-><init>(LX/ipt;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    move/from16 v15, p3

    invoke-static {v15}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00(Z)LX/ioE;

    move-result-object v3

    move-object/from16 v12, p1

    iget-object v0, v12, LX/82P;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    iget-object v0, v12, LX/82P;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_2
    const/4 v13, 0x0

    new-instance v8, LX/VHg;

    move-object v10, v8

    move v14, v9

    invoke-direct/range {v10 .. v15}, LX/VHg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v13, v7, LX/VHd;->A01:Ljava/lang/Object;

    iput-boolean v15, v7, LX/VHd;->A03:Z

    iput v9, v7, LX/VHd;->A00:I

    const-string v4, "queryProductDetailsAsync"

    const-string v5, ""

    invoke-static/range {v2 .. v9}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/ioE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v7, LX/VHd;

    invoke-direct {v7, v11, v4, v3}, LX/VHd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FzU(LX/7sD;LX/4I3;Z)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/VHd;

    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/VHd;

    iget v0, v7, LX/VHd;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/VHd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/VHd;->A00:I

    :goto_0
    iget-object v3, v7, LX/VHd;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/VHd;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/UPT;

    iget-object v2, v3, LX/UPT;->A00:LX/ipt;

    iget-object v1, v3, LX/UPT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/UPU;

    invoke-direct {v0, v2, v1}, LX/UPU;-><init>(LX/ipt;Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    move/from16 v15, p3

    invoke-static {v15}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00(Z)LX/ioE;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v14, 0x2

    new-instance v8, LX/VHg;

    move-object/from16 v12, p1

    move-object v10, v8

    move-object v13, v6

    invoke-direct/range {v10 .. v15}, LX/VHg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v6, v7, LX/VHd;->A01:Ljava/lang/Object;

    iput-boolean v15, v7, LX/VHd;->A03:Z

    iput v9, v7, LX/VHd;->A00:I

    const-string v4, "queryPurchasesAsync"

    const-string v5, ""

    invoke-static/range {v2 .. v9}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/ioE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v7, LX/VHd;

    invoke-direct {v7, v11, v4, v3}, LX/VHd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gbk(Landroid/app/Activity;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A04:LX/6Zo;

    iget-object v0, v0, LX/6Zo;->A03:LX/4JG;

    const/4 v5, 0x0

    const/16 v6, 0x1a

    new-instance v1, LX/SiK;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p3, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
