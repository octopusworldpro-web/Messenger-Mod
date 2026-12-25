.class public final Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVK;

.field public A01:LX/PTU;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p1, LX/JcW;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/JcW;

    iget v0, v6, LX/JcW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/JcW;->A00:I

    :goto_0
    iget-object v1, v6, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/JcW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, LX/6PY;

    invoke-direct {v5, v0}, LX/6PY;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/J4F;

    const-string v0, "create"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.modelselection.graphql.MetaAIModesQuery.Builder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JJt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, LX/JJt;->AXg()LX/4Kl;

    move-result-object v2

    const/16 v0, 0xa

    invoke-interface {v2, v0}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    invoke-interface {v2, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    iget-object v0, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;->A00:LX/PVK;

    iput-object v3, v6, LX/JcW;->A01:Ljava/lang/Object;

    iput v4, v6, LX/JcW;->A00:I

    invoke-static {v0, v2, v6}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/JcW;

    invoke-direct {v6, p0, p1, v3}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_7

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    new-instance v5, LX/NgN;

    invoke-direct {v5, v0}, LX/NgN;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_8
    throw v1
.end method
