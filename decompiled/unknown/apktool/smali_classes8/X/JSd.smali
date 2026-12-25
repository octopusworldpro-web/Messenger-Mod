.class public abstract LX/JSd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xI;


# instance fields
.field public final A00:LX/PVK;


# direct methods
.method public constructor <init>(LX/PVK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JSd;->A00:LX/PVK;

    return-void
.end method


# virtual methods
.method public CI0(LX/0z3;LX/0xJ;)V
    .locals 2

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/JSc;

    invoke-direct {v0, p0, p1, p2}, LX/JSc;-><init>(LX/JSd;LX/0z3;LX/0xJ;)V

    invoke-virtual {p0, v0, v1}, LX/JSd;->CIC(LX/0z3;Ljava/util/Set;)V

    return-void
.end method

.method public CIC(LX/0z3;Ljava/util/Set;)V
    .locals 10

    move-object v7, p2

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJ;

    iget-object v0, v0, LX/0xJ;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    const-class v0, LX/J3m;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.secure.urisigner.graphql.FetchMobileFBSignedURLPublicKeysQuery.BuilderForKeyRequests"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0u9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    check-cast v3, LX/JKJ;

    iget-object v1, v3, LX/JKJ;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "key_requests"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/JKJ;->AXg()LX/4Kl;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v4, LX/Gu1;

    move-object v6, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, LX/Gu1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/JSd;->A00:LX/PVK;

    const/4 v0, 0x1

    new-instance v1, LX/JJF;

    invoke-direct {v1, v4, v0}, LX/JJF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v4, v0}, LX/JJE;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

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

.method public EeX(LX/0z3;)V
    .locals 4

    :try_start_0
    const-class v0, LX/J3l;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.secure.urisigner.graphql.FetchMobileFBSignedURLPublicKeysListQuery.Builder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0wC;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, LX/c56;->AXg()LX/4Kl;

    move-result-object v3

    iget-object v2, p0, LX/JSd;->A00:LX/PVK;

    const/4 v0, 0x2

    new-instance v1, LX/JJF;

    invoke-direct {v1, p1, v0}, LX/JJF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v3, p1, v0}, LX/JJE;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
