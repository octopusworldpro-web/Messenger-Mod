.class public final LX/4VS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x45c9

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/4VV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/4VS;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public A00(LX/4V0;)Lorg/apache/http/impl/client/RequestWrapper;
    .locals 3

    invoke-virtual {p1}, LX/4V0;->A04()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v1

    :try_start_0
    instance-of v0, v1, Lorg/apache/http/HttpEntityEnclosingRequest;

    if-eqz v0, :cond_1

    instance-of v0, v1, Lorg/apache/http/client/methods/AbortableHttpRequest;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lorg/apache/http/client/methods/AbortableHttpRequest;

    check-cast v1, Lorg/apache/http/HttpEntityEnclosingRequest;

    new-instance v2, LX/4VW;

    invoke-direct {v2, v1, v0}, LX/4VW;-><init>(Lorg/apache/http/HttpEntityEnclosingRequest;Lorg/apache/http/client/methods/AbortableHttpRequest;)V

    :goto_0
    invoke-virtual {v2}, Lorg/apache/http/impl/client/RequestWrapper;->resetHeaders()V

    goto :goto_1

    :cond_0
    check-cast v1, Lorg/apache/http/HttpEntityEnclosingRequest;

    new-instance v2, Lorg/apache/http/impl/client/EntityEnclosingRequestWrapper;

    invoke-direct {v2, v1}, Lorg/apache/http/impl/client/EntityEnclosingRequestWrapper;-><init>(Lorg/apache/http/HttpEntityEnclosingRequest;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lorg/apache/http/client/methods/AbortableHttpRequest;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lorg/apache/http/client/methods/AbortableHttpRequest;

    new-instance v2, LX/4X1;

    invoke-direct {v2, v0, v1}, LX/4X1;-><init>(Lorg/apache/http/client/methods/AbortableHttpRequest;Lorg/apache/http/client/methods/HttpUriRequest;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lorg/apache/http/impl/client/RequestWrapper;

    invoke-direct {v2, v1}, Lorg/apache/http/impl/client/RequestWrapper;-><init>(Lorg/apache/http/HttpRequest;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/apache/http/ProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v0, p0, LX/4VS;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Jp;

    invoke-interface {v0, p1, v2}, LX/5Jp;->Fxg(LX/4V0;Lorg/apache/http/impl/client/RequestWrapper;)V

    goto :goto_2

    :cond_3
    check-cast v2, Lorg/apache/http/impl/client/RequestWrapper;

    return-object v2

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
