.class public final LX/9Nd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRi;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableMap;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/9E9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    iget-object v0, p1, LX/9E9;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Nd;->A00:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/9E9;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9Nd;->A01:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public B04(LX/BTR;)Ljava/lang/Iterable;
    .locals 2

    iget-object v1, p0, LX/9Nd;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {p1}, LX/BTR;->DDJ()LX/PRM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9Nd;->A01:Ljava/util/List;

    :cond_0
    return-object v0
.end method
