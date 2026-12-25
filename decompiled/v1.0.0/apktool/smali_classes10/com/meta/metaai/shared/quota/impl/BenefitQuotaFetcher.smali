.class public final Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/PVK;

.field public A02:LX/Nvv;

.field public A03:LX/Nvw;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;

.field public volatile A08:J

.field public volatile A09:J

.field public volatile A0A:LX/O5j;

.field public volatile A0B:LX/DxS;

.field public volatile A0C:LX/3F6;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x65

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A01()LX/3F6;

    move-result-object v0

    invoke-static {v4, v1}, LX/PDW;->A06(LX/PDW;I)V

    invoke-interface {v0, v4}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/3F6;
    .locals 10

    iget-object v3, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A03:LX/Nvw;

    invoke-static {v3}, LX/OaW;->A0G(LX/Nvw;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A06:LX/BqS;

    sget-object v0, LX/P10;->A00:LX/P10;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :goto_0
    new-instance v2, LX/3F5;

    invoke-direct {v2, v7}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/3Ds;->A0O(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A0C:LX/3F6;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v6, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-wide v1, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A09:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_2

    iget-wide v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A09:J

    sub-long/2addr v8, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v3, LX/Nvw;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A02:LX/Nvv;

    iget-object v8, v0, LX/Nvv;->A00:Ljava/lang/String;

    const-string v2, "TOAST"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v0, 0x164

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const-string v0, "comms_type"

    invoke-static {v3, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {v3, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, LX/ONJ;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.quota.graphql.BenefitQuotaCommsQuery.BuilderForInput"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/OgY;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/OgY;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/OgY;->AXg()LX/4Kl;

    move-result-object v3

    invoke-interface {v3, v4, v5}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    invoke-interface {v3, v4, v5}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    iget-object v2, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A0B:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/PFx;

    invoke-direct {v0, v3, p0, v7, v1}, LX/PFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A0C:LX/3F6;

    invoke-static {v6}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A09:J

    return-object v2

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A02()V
    .locals 3

    iget-object v2, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A06:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/P0y;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A0A:LX/O5j;

    new-instance v0, LX/P0y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/P0y;->A00:LX/O5j;

    invoke-static {v2, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A01()LX/3F6;

    return-void
.end method
