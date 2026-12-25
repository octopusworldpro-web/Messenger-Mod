.class public LX/4Qy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final A00:Ljava/util/Collection;

.field public final A01:Ljava/util/Iterator;

.field public final synthetic A02:LX/YpG;


# direct methods
.method public constructor <init>(LX/YpG;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, LX/4Qy;->A02:LX/YpG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/YpG;->A00:Ljava/util/Collection;

    iput-object v1, p0, LX/4Qy;->A00:Ljava/util/Collection;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/4Qy;->A01:Ljava/util/Iterator;

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/YpG;Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$1",
            "delegateIterator"
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, LX/4Qy;->A02:LX/YpG;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v0, p1, LX/YpG;->A00:Ljava/util/Collection;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/4Qy;->A00:Ljava/util/Collection;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/4Qy;->A01:Ljava/util/Iterator;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public static A00(LX/4Qy;)V
    .locals 2

    iget-object v0, p0, LX/4Qy;->A02:LX/YpG;

    invoke-virtual {v0}, LX/YpG;->A01()V

    iget-object v1, v0, LX/YpG;->A00:Ljava/util/Collection;

    iget-object v0, p0, LX/4Qy;->A00:Ljava/util/Collection;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget-object v0, p0, LX/4Qy;->A02:LX/YpG;

    invoke-virtual {v0}, LX/YpG;->A01()V

    iget-object v1, v0, LX/YpG;->A00:Ljava/util/Collection;

    iget-object v0, p0, LX/4Qy;->A00:Ljava/util/Collection;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/4Qy;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/4Qy;->A02:LX/YpG;

    invoke-virtual {v0}, LX/YpG;->A01()V

    iget-object v1, v0, LX/YpG;->A00:Ljava/util/Collection;

    iget-object v0, p0, LX/4Qy;->A00:Ljava/util/Collection;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/4Qy;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 3

    iget-object v0, p0, LX/4Qy;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v2, p0, LX/4Qy;->A02:LX/YpG;

    iget-object v1, v2, LX/YpG;->A04:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget v0, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->A00:I

    invoke-virtual {v2}, LX/YpG;->A02()V

    return-void
.end method
