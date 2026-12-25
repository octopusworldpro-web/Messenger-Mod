.class public final LX/bmI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:LX/Zd7;

.field public A02:LX/Zd7;

.field public final A03:Ljava/util/Set;

.field public final synthetic A04:Lcom/google/common/collect/LinkedListMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/bmI;->A04:Lcom/google/common/collect/LinkedListMultimap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/Ypg;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/1cI;->A00(I)I

    move-result v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LX/bmI;->A03:Ljava/util/Set;

    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A02:LX/Zd7;

    iput-object v0, p0, LX/bmI;->A02:LX/Zd7;

    iget v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    iput v0, p0, LX/bmI;->A00:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget-object v0, p0, LX/bmI;->A04:Lcom/google/common/collect/LinkedListMultimap;

    iget v1, v0, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    iget v0, p0, LX/bmI;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/bmI;->A02:LX/Zd7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/bmI;->A04:Lcom/google/common/collect/LinkedListMultimap;

    iget v1, v0, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    iget v0, p0, LX/bmI;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/bmI;->A02:LX/Zd7;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/bmI;->A01:LX/Zd7;

    iget-object v1, p0, LX/bmI;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/Zd7;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/bmI;->A02:LX/Zd7;

    iget-object v0, v0, LX/Zd7;->A00:LX/Zd7;

    iput-object v0, p0, LX/bmI;->A02:LX/Zd7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Zd7;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/bmI;->A01:LX/Zd7;

    iget-object v0, v0, LX/Zd7;->A04:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 3

    iget-object v2, p0, LX/bmI;->A04:Lcom/google/common/collect/LinkedListMultimap;

    iget v1, v2, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    iget v0, p0, LX/bmI;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/bmI;->A01:LX/Zd7;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/bmI;->A01:LX/Zd7;

    iget-object v0, v0, LX/Zd7;->A04:Ljava/lang/Object;

    new-instance v1, LX/bma;

    invoke-direct {v1, v2, v0}, LX/bma;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/bma;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/bma;->next()Ljava/lang/Object;

    invoke-virtual {v1}, LX/bma;->remove()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/bmI;->A01:LX/Zd7;

    iget v0, v2, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    iput v0, p0, LX/bmI;->A00:I

    return-void

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
