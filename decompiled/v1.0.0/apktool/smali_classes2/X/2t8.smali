.class public final LX/2t8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Kr;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/2t3;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/2t3;->A00:LX/0T4;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/2t8;->A00:Ljava/util/List;

    iget-object v1, p1, LX/2t3;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/2t8;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/2t8;->A01:Ljava/util/Map;

    return-void

    :cond_1
    const-string v0, "fallbackRenderer not set"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public B0H(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/2t8;->A01:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/2t8;->A00:Ljava/util/List;

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Lazy<com.facebook.xapp.messaging.renderer.interfaces.ModelRenderer<ConcreteModel of com.facebook.xapp.messaging.renderer.config.ModelClassRenderMap.get>?>>"

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    const/4 v0, 0x1

    new-instance v3, LX/3C9;

    invoke-direct {v3, v1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    new-instance v2, LX/1qt;

    invoke-direct {v2, v0, v3}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    const/4 v1, 0x2

    new-instance v0, LX/3Bu;

    invoke-direct {v0, v1}, LX/3Bu;-><init>(I)V

    new-instance v1, LX/1qu;

    invoke-direct {v1, v0, v2, v4}, LX/1qu;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;Z)V

    new-instance v0, LX/1qv;

    invoke-direct {v0, v1}, LX/1qv;-><init>(LX/1qu;)V

    return-object v0
.end method
