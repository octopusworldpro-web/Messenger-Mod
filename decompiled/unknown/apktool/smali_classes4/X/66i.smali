.class public final LX/66i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4x;


# instance fields
.field public final synthetic A00:LX/Ysx;


# direct methods
.method public constructor <init>(LX/Ysx;)V
    .locals 0

    iput-object p1, p0, LX/66i;->A00:LX/Ysx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4S(Ljava/util/List;Z)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {p1}, LX/68N;->A0B(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/66i;->A00:LX/Ysx;

    iget-object v2, v0, LX/Ysx;->A00:LX/66h;

    iget-object v1, v2, LX/66h;->A00:LX/PTU;

    iget-object v0, v2, LX/66h;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    iget-object v0, v2, LX/66h;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    invoke-virtual {v2, p1}, LX/66h;->A01(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/66i;->A00:LX/Ysx;

    :try_start_0
    iget-object v5, v0, LX/Ysx;->A01:LX/66f;

    new-instance v6, LX/67T;

    invoke-direct {v6, v0}, LX/67T;-><init>(LX/Ysx;)V

    const-string v0, "AUTOFILL_DATA"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v2, LX/67V;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillFetchContactDataQuery.BuilderForDataSources"

    if-nez v2, :cond_1

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/67W;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v2, LX/67W;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "data_sources"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/c56;->AXg()LX/4Kl;

    move-result-object v4

    invoke-static {v5}, LX/66f;->A01(LX/66f;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1KO;->A06:LX/1KO;

    invoke-interface {v4, v0}, LX/4Kl;->setOverrideRequestURL(LX/1KO;)LX/4Kl;

    :cond_2
    iget-object v2, v5, LX/66f;->A01:LX/66d;

    iget-object v1, v5, LX/66f;->A03:Ljava/lang/String;

    sget-object v0, LX/66s;->A03:LX/66s;

    invoke-static {v0, v2, v1}, LX/66t;->A02(LX/66s;LX/66d;Ljava/lang/String;)V

    iget-object v1, v5, LX/66f;->A02:LX/PTU;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v3

    new-instance v2, LX/67d;

    invoke-direct {v2, v6, v5}, LX/67d;-><init>(LX/67T;LX/66f;)V

    const/4 v0, 0x1

    new-instance v1, LX/Yqy;

    invoke-direct {v1, v5, v0}, LX/Yqy;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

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

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_4
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0x38

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error creating query autofill request"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
