.class public abstract LX/Yos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final A00:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "backingIterator"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/Yos;->A00:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "from"
        }
    .end annotation

    instance-of v0, p0, LX/ZeZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/aex;

    invoke-virtual {p1}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, p0, LX/Zeb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Zeb;

    check-cast p1, Ljava/util/Map$Entry;

    new-instance v1, LX/ZeI;

    invoke-direct {v1, v0, p1}, LX/ZeI;-><init>(LX/Zeb;Ljava/util/Map$Entry;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/Zea;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Zea;

    iget-object v0, v0, LX/Zea;->A00:Lcom/google/common/base/Function;

    invoke-interface {v0, p1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/ImmutableEntry;

    invoke-direct {v1, p1, v0}, Lcom/google/common/collect/ImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, p0, LX/Zec;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Zec;

    iget-object v0, v0, LX/Zec;->A00:Lcom/google/common/collect/Lists$TransformingSequentialList;

    iget-object v0, v0, Lcom/google/common/collect/Lists$TransformingSequentialList;->function:Lcom/google/common/base/Function;

    invoke-interface {v0, p1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/Yos;->A00:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Yos;->A00:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Yos;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/Yos;->A00:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void
.end method
