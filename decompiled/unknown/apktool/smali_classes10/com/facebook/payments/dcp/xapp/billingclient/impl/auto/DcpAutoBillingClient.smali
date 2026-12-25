.class public final Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdx;


# instance fields
.field public A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

.field public A01:LX/6Zo;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Ljava/lang/Object;
    .locals 9

    move-object v8, p2

    const/16 v3, 0xd

    instance-of v0, p1, LX/PDG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDG;

    iget v1, v0, LX/PDG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDG;

    iget v2, v4, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDG;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDG;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    iget-object v8, v4, LX/PDG;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    new-instance v4, LX/PDG;

    invoke-direct {v4, p0, p1, v3}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :try_start_1
    const/16 p1, 0x8

    new-instance v5, LX/PGl;

    move-object v6, p3

    move p2, p4

    invoke-direct/range {v5 .. v11}, LX/PGl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v8, v4, LX/PDG;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/PDG;->A02:Ljava/lang/Object;

    iput-boolean p4, v4, LX/PDG;->A04:Z

    iput v0, v4, LX/PDG;->A00:I

    invoke-static {v4, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_4
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v0, v7, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A01:LX/6Zo;

    invoke-virtual {v0}, LX/6Zo;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/6aa;->A00:LX/ipt;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_6
    throw v1
.end method


# virtual methods
.method public A5U(LX/UQF;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, LX/UQF;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/7uX;->A00(Ljava/lang/Integer;)Z

    move-result v4

    const/16 v0, 0x19e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/MpT;

    invoke-direct {v0, v2, p1, v1}, LX/MpT;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {p0, p2, v3, v0, v4}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Afj(LX/UQF;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, LX/UQF;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/7uX;->A00(Ljava/lang/Integer;)Z

    move-result v4

    const/16 v0, 0x19f

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/MpT;

    invoke-direct {v0, v2, p1, v1}, LX/MpT;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {p0, p2, v3, v0, v4}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public AiK()LX/7yT;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/OIZ;

    iget-object v0, v0, LX/OIZ;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->AiK()LX/7yT;

    move-result-object v0

    return-object v0
.end method

.method public At6()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-object v4, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/OIZ;

    const/4 v0, 0x5

    new-instance v3, LX/PNl;

    invoke-direct {v3, v4, v0}, LX/PNl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x19d

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    new-instance v1, LX/NyC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/NyC;->A02:Z

    iput-object v0, v1, LX/NyC;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NyC;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/OIZ;->A00(LX/NyC;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/NyC;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/6aa;->A00:LX/ipt;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public BHX()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/OIZ;

    iget-object v0, v0, LX/OIZ;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->BHX()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-auto"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BHY(LX/iht;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    const/16 v0, 0x12d

    invoke-static {p1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/MrD;

    invoke-direct {v0, p2, p1, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/NyC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/NyC;->A02:Z

    iput-object v2, v1, LX/NyC;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NyC;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/OIZ;

    invoke-virtual {v0, v1}, LX/OIZ;->A00(LX/NyC;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/NyC;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/6aa;->A00:LX/ipt;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Cwz()LX/gaw;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/OIZ;

    iget-object v0, v0, LX/OIZ;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->Cwz()LX/gaw;

    move-result-object v0

    return-object v0
.end method

.method public CxF()LX/gXk;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/OIZ;

    iget-object v0, v0, LX/OIZ;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->CxF()LX/gXk;

    move-result-object v0

    return-object v0
.end method

.method public EYM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EdY(Landroid/app/Activity;LX/VYq;LX/4I3;)Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x35

    new-instance v1, LX/Mok;

    invoke-direct {v1, p1, p2, v2, v0}, LX/Mok;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x0

    invoke-static {p0, p3, v3, v1, v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public FzT(LX/82P;LX/4I3;Z)Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x2b

    new-instance v3, LX/YpS;

    invoke-direct {v3, v0}, LX/YpS;-><init>(I)V

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/PGJ;

    invoke-direct {v0, v2, p1, p3, v1}, LX/PGJ;-><init>(LX/4I3;Ljava/lang/Object;ZI)V

    invoke-static {p0, p2, v3, v0, p3}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public FzU(LX/7sD;LX/4I3;Z)Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x2c

    new-instance v3, LX/YpS;

    invoke-direct {v3, v0}, LX/YpS;-><init>(I)V

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/PGJ;

    invoke-direct {v0, v2, p1, p3, v1}, LX/PGJ;-><init>(LX/4I3;Ljava/lang/Object;ZI)V

    invoke-static {p0, p2, v3, v0, p3}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Gbk(Landroid/app/Activity;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x63

    new-instance v3, LX/ShB;

    invoke-direct {v3, v0}, LX/ShB;-><init>(I)V

    const/4 v2, 0x0

    const/16 v0, 0x36

    new-instance v1, LX/Mok;

    invoke-direct {v1, p1, p2, v2, v0}, LX/Mok;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x0

    invoke-static {p0, p3, v3, v1, v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
