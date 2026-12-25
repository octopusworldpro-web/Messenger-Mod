.class public Lcom/facebook/graphql/query/GraphQlQueryParamSetDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 3

    const/4 v1, 0x0

    :cond_0
    :goto_0
    :try_start_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v2, v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v2, v0, :cond_0

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "params"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/ZJJ;

    invoke-direct {v0, p0}, LX/ZJJ;-><init>(Lcom/facebook/graphql/query/GraphQlQueryParamSetDeserializer;)V

    invoke-virtual {p1, v0}, LX/fbA;->A1d(LX/YrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>(Ljava/util/Map;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0

    :cond_2
    const-string v0, "input_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/ZJK;

    invoke-direct {v0, p0}, LX/ZJK;-><init>(Lcom/facebook/graphql/query/GraphQlQueryParamSetDeserializer;)V

    invoke-virtual {p1, v0}, LX/fbA;->A1d(LX/YrG;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-class v0, Ljava/io/IOException;

    invoke-static {v1, v0}, Lcom/google/common/base/Throwables;->propagateIfPossible(Ljava/lang/Throwable;Ljava/lang/Class;)V

    const-class v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
