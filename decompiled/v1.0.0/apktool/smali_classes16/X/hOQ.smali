.class public final LX/hOQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hOQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hOQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hOQ;->A00:LX/hOQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/PTU;LX/imC;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    sget-object v7, LX/faw;->A00:LX/faw;

    invoke-static {p1}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v4

    :try_start_0
    const-class v0, LX/J3p;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type libraries.fxcache.graphql.FxUnifiedLinkageCacheQuery.BuilderForCallerName"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/JJl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "fx_product_foundation_client_FXOnline_client_cache"

    iget-object v3, v6, LX/JJl;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "caller_name"

    invoke-virtual {v3, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_soap"

    invoke-static {v3, v0, v8}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/JJl;->AXg()LX/4Kl;

    move-result-object v3

    invoke-interface {v3, v1, v2}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-interface {v3, v8}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    invoke-virtual {v7}, LX/faw;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/4Kl;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/4Kl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    new-instance v1, LX/hu9;

    invoke-direct {v1, p2, v0}, LX/hu9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v1, v4, v3, p2, v0}, LX/JJE;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
