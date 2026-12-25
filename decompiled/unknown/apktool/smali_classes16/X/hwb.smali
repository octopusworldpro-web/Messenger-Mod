.class public final LX/hwb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdx;


# instance fields
.field public A00:LX/gtI;

.field public A01:LX/gXk;


# direct methods
.method public static A00(LX/gcN;LX/Yww;)LX/frn;
    .locals 3

    sget v0, LX/frn;->c:I

    new-instance v2, LX/frh;

    invoke-direct {v2}, LX/frh;-><init>()V

    invoke-virtual {v2}, LX/Yww;->A01()V

    iget-object v1, v2, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/frn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/gcN;->a:I

    iput v0, v1, LX/frn;->featureType_:I

    iget v0, v1, LX/frn;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/frn;->bitField0_:I

    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frn;

    invoke-virtual {p1}, LX/Yww;->A01()V

    return-object v0
.end method


# virtual methods
.method public A5U(LX/UQF;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, LX/UQF;->A03:Ljava/lang/String;

    new-instance v2, LX/h31;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/h31;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/iZr;

    invoke-direct {v0, v2, p0, v1}, LX/iZr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/gx5;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Afj(LX/UQF;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, LX/UQF;->A03:Ljava/lang/String;

    new-instance v2, LX/h32;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/h32;->A00:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/iZr;

    invoke-direct {v0, v2, p0, v1}, LX/iZr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/gx5;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public AiK()LX/7yT;
    .locals 1

    new-instance v0, LX/7yT;

    invoke-direct {v0}, LX/7yT;-><init>()V

    return-object v0
.end method

.method public At6()V
    .locals 1

    iget-object v0, p0, LX/hwb;->A00:LX/gtI;

    invoke-virtual {v0}, LX/gtI;->A0R()V

    return-void
.end method

.method public BHX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hwb;->A01:LX/gXk;

    iget v0, v0, LX/gXk;->major:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BHY(LX/iht;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/hwb;->A00:LX/gtI;

    new-instance v3, LX/hAJ;

    invoke-direct {v3, p1}, LX/hAJ;-><init>(LX/iht;)V

    check-cast v4, LX/fr4;

    new-instance v1, LX/iKb;

    invoke-direct {v1, v4, v3}, LX/iKb;-><init>(LX/fr4;LX/hAJ;)V

    new-instance v0, LX/iFT;

    invoke-direct {v0, v4, v3}, LX/iFT;-><init>(LX/fr4;LX/hAJ;)V

    invoke-static {v4, v0, v1}, LX/fr4;->A08(LX/fr4;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/fr4;->A04(LX/fr4;)LX/hOw;

    move-result-object v2

    sget-object v1, LX/gcU;->A2K:LX/gcU;

    sget-object v0, LX/gcS;->A0B:LX/gcS;

    invoke-static {v4, v2, v0, v1}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    invoke-virtual {v3, v5, v2}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    :cond_0
    return-void
.end method

.method public synthetic Cwz()LX/gaw;
    .locals 1

    sget-object v0, LX/hLV;->A00:LX/gaw;

    return-object v0
.end method

.method public CxF()LX/gXk;
    .locals 1

    iget-object v0, p0, LX/hwb;->A01:LX/gXk;

    return-object v0
.end method

.method public EYM()Z
    .locals 1

    iget-object v0, p0, LX/hwb;->A00:LX/gtI;

    check-cast v0, LX/fr4;

    invoke-static {v0}, LX/fr4;->A0O(LX/fr4;)Z

    move-result v0

    return v0
.end method

.method public EdY(Landroid/app/Activity;LX/VYq;LX/4I3;)Ljava/lang/Object;
    .locals 2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.payments.dcp.xapp.billingclient.impl.v9.DcpBillingFlowParamsV9"

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/84g;

    iget-object v1, p2, LX/84g;->A00:LX/h8O;

    iget-object v0, p0, LX/hwb;->A00:LX/gtI;

    invoke-virtual {v0, p1, v1}, LX/gtI;->A0Q(Landroid/app/Activity;LX/h8O;)LX/hOw;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/hwf;

    invoke-direct {v0, v1}, LX/hwf;-><init>(LX/hOw;)V

    return-object v0
.end method

.method public FzT(LX/82P;LX/4I3;Z)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/v9/QueryDcpProductDetailsV9Kt;->A00(LX/hwb;LX/82P;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public FzU(LX/7sD;LX/4I3;Z)Ljava/lang/Object;
    .locals 12

    iget-object v2, p1, LX/7sD;->A00:LX/gVb;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const-string v7, "inapp"

    :goto_0
    sget-object v0, LX/gVb;->A03:LX/gVb;

    if-ne v2, v0, :cond_0

    iget-object v6, p0, LX/hwb;->A00:LX/gtI;

    check-cast v6, LX/fr4;

    invoke-static {v6}, LX/fr4;->A0N(LX/fr4;)Z

    move-result v0

    const-string v3, "BillingClient"

    if-nez v0, :cond_3

    sget-object v5, LX/h2Z;->A0M:LX/hOw;

    sget-object v2, LX/gcS;->A06:LX/gcS;

    sget-object v1, LX/gcU;->A1D:LX/gcU;

    iget v0, v5, LX/hOw;->A00:I

    if-eqz v0, :cond_2

    invoke-static {v6, v5, v2, v1}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    :goto_1
    iget v0, v5, LX/hOw;->A00:I

    invoke-static {v0}, LX/gx6;->A00(I)LX/6ae;

    move-result-object v2

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_7

    const-string/jumbo v0, "subs"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "includeSuspendedSubscriptions is only supported for subscription purchases"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_0
    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-static {v2, v0}, LX/hXv;->A01(LX/gcS;LX/gcR;)LX/fs2;

    move-result-object v0

    invoke-static {v6, v0}, LX/fr4;->A0I(LX/fr4;LX/fs2;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Unable to log."

    invoke-static {v3, v0, v1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v6, LX/fr4;->A07:Z

    if-eqz v0, :cond_4

    sget-object v5, LX/h2Z;->A0L:LX/hOw;

    :goto_2
    sget-object v11, LX/gcU;->A0R:LX/gcU;

    sget-object v9, LX/gcN;->A01:LX/gcN;

    iget v1, v5, LX/hOw;->A00:I

    const/4 v4, 0x0

    const-string v3, "Unable to create logging payload"

    const-string v2, "BillingLogger"

    sget-object v0, LX/ipD;->$redex_init_class:LX/ipD;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_4
    sget-object v5, LX/h2Z;->A0Z:LX/hOw;

    goto :goto_2

    :goto_3
    :try_start_1
    sget v0, LX/frw;->c:I

    new-instance v8, LX/frk;

    invoke-direct {v8}, LX/frk;-><init>()V

    sget v0, LX/frz;->c:I

    new-instance v10, LX/frX;

    invoke-direct {v10}, LX/frX;-><init>()V

    iget v1, v5, LX/hOw;->A00:I

    invoke-static {v10}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frz;

    invoke-static {v5, v0, v10, v1}, LX/hOw;->A00(LX/hOw;LX/frz;LX/Yww;I)V

    invoke-static {v11, v10}, LX/faq;->A18(LX/gcU;LX/Yww;)V

    invoke-virtual {v8, v10}, LX/frk;->A02(LX/frX;)V

    sget-object v0, LX/gcS;->A06:LX/gcS;

    invoke-static {v0, v8}, LX/faq;->A17(LX/gcS;LX/Yww;)V

    invoke-static {v9, v8}, LX/hwb;->A00(LX/gcN;LX/Yww;)LX/frn;

    move-result-object v0

    iget-object v1, v8, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/frw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/frw;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, LX/frw;->apiDetailsCase_:I

    invoke-virtual {v8}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frw;

    move-object v4, v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v3, v0}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v6, v4}, LX/fr4;->A0H(LX/fr4;LX/frw;)V

    goto/16 :goto_1

    :cond_5
    :try_start_2
    sget v0, LX/fs2;->c:I

    new-instance v8, LX/fra;

    invoke-direct {v8}, LX/fra;-><init>()V

    sget-object v1, LX/gcS;->A06:LX/gcS;

    invoke-static {v8}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs2;

    invoke-static {v1, v0}, LX/fs2;->A03(LX/gcS;LX/fs2;)V

    invoke-static {v9, v8}, LX/hwb;->A00(LX/gcN;LX/Yww;)LX/frn;

    move-result-object v0

    iget-object v1, v8, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/fs2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/fs2;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, LX/fs2;->apiDetailsCase_:I

    invoke-virtual {v8}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs2;

    move-object v4, v0

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v3, v0}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v6, v4}, LX/fr4;->A0I(LX/fr4;LX/fs2;)V

    goto/16 :goto_1

    :cond_6
    const-string/jumbo v7, "subs"

    goto/16 :goto_0

    :cond_7
    new-instance v2, LX/ghh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ghh;->A00:Ljava/lang/String;

    iput-boolean v1, v2, LX/ghh;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    new-instance v0, LX/iZr;

    invoke-direct {v0, v2, p0, v1}, LX/iZr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/gx5;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public Gbk(Landroid/app/Activity;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gVJ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    :cond_0
    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/Wp8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/Wp8;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xa

    new-instance v0, LX/YYm;

    invoke-direct {v0, v1, p1, v2, p0}, LX/YYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p3}, LX/gx5;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
