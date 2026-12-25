.class public final LX/huN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilQ;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/huN;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public DOZ(LX/Sak;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/huN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {p1, v0}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public Gnq(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/huN;->A00:Ljava/util/Map;

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/ire;->onSuccess()V

    return-void
.end method
