.class public final Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public current:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

.field public final sink:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogSink;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogSink;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->sink:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogSink;

    sget-object v3, LX/fay;->A00:LX/fay;

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;-><init>(Ljava/util/List;Ljava/util/List;J)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->current:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    return-void
.end method


# virtual methods
.method public final getCurrent()Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->current:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    return-object v0
.end method

.method public final prepare(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher$prepare$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher$prepare$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->toJson()[B

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v2, ","

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v2, v1, v0, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    invoke-direct {v0, v4, v1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;-><init>(Ljava/util/List;[B)V

    return-object v0

    :cond_2
    const-string v0, "Runtime cluster blueprint ids must be unique"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final publish(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->current:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-wide v3, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->generation:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->sink:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogSink;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;->blob:[B

    invoke-interface {v1, v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogSink;->replace([B)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;->blueprints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v4, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;->blueprints:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->current:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-wide v2, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->generation:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;-><init>(Ljava/util/List;Ljava/util/List;J)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->current:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    return-object v0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    if-gez v0, :cond_3

    const-string v0, "Engine returned a negative runtime cluster blueprint index"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Engine returned duplicate runtime cluster blueprint indices"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Engine returned the wrong number of runtime cluster blueprint indices"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Runtime cluster catalog generation is exhausted"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final replace(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->prepare(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->publish(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    move-result-object v0

    return-object v0
.end method
