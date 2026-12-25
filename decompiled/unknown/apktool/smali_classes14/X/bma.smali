.class public final LX/bma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public A00:I

.field public A01:LX/Zd7;

.field public A02:LX/Zd7;

.field public A03:LX/Zd7;

.field public final A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/google/common/collect/LinkedListMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "key"
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, LX/bma;->A05:Lcom/google/common/collect/LinkedListMultimap;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/bma;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A04:Ljava/util/Map;

    .line 268435464
    .line 268435465
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    check-cast v0, LX/aA0;

    .line 268435470
    .line 268435471
    if-nez v0, :cond_0

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    :goto_0
    iput-object v0, p0, LX/bma;->A02:LX/Zd7;

    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    iget-object v0, v0, LX/aA0;->A01:LX/Zd7;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "key",
            "index"
        }
    .end annotation

    iput-object p1, p0, LX/bma;->A05:Lcom/google/common/collect/LinkedListMultimap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aA0;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {p3, v2}, Lcom/google/common/base/Preconditions;->checkPositionIndex(II)I

    div-int/lit8 v0, v2, 0x2

    const/4 v1, 0x0

    if-lt p3, v0, :cond_2

    if-nez v3, :cond_0

    move-object v0, v1

    :goto_1
    iput-object v0, p0, LX/bma;->A03:LX/Zd7;

    iput v2, p0, LX/bma;->A00:I

    :goto_2
    add-int/lit8 v0, p3, 0x1

    if-ge p3, v2, :cond_4

    invoke-virtual {p0}, LX/bma;->previous()Ljava/lang/Object;

    move p3, v0

    goto :goto_2

    :cond_0
    iget-object v0, v3, LX/aA0;->A02:LX/Zd7;

    goto :goto_1

    :cond_1
    iget v2, v3, LX/aA0;->A00:I

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    move-object v0, v1

    :goto_3
    iput-object v0, p0, LX/bma;->A02:LX/Zd7;

    :goto_4
    add-int/lit8 v0, p3, -0x1

    if-lez p3, :cond_4

    invoke-virtual {p0}, LX/bma;->next()Ljava/lang/Object;

    move p3, v0

    goto :goto_4

    :cond_3
    iget-object v0, v3, LX/aA0;->A01:LX/Zd7;

    goto :goto_3

    :cond_4
    iput-object p2, p0, LX/bma;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/bma;->A01:LX/Zd7;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v2, p0, LX/bma;->A05:Lcom/google/common/collect/LinkedListMultimap;

    iget-object v1, p0, LX/bma;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/bma;->A02:LX/Zd7;

    invoke-static {v0, v2, v1, p1}, Lcom/google/common/collect/LinkedListMultimap;->A00(LX/Zd7;Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;Ljava/lang/Object;)LX/Zd7;

    move-result-object v0

    iput-object v0, p0, LX/bma;->A03:LX/Zd7;

    iget v0, p0, LX/bma;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/bma;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/bma;->A01:LX/Zd7;

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LX/bma;->A02:LX/Zd7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    iget-object v0, p0, LX/bma;->A03:LX/Zd7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/bma;->A02:LX/Zd7;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/bma;->A01:LX/Zd7;

    iput-object v1, p0, LX/bma;->A03:LX/Zd7;

    iget-object v0, v1, LX/Zd7;->A01:LX/Zd7;

    iput-object v0, p0, LX/bma;->A02:LX/Zd7;

    iget v0, p0, LX/bma;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/bma;->A00:I

    iget-object v0, v1, LX/Zd7;->A05:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public nextIndex()I
    .locals 1

    iget v0, p0, LX/bma;->A00:I

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/bma;->A03:LX/Zd7;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/bma;->A01:LX/Zd7;

    iput-object v1, p0, LX/bma;->A02:LX/Zd7;

    iget-object v0, v1, LX/Zd7;->A03:LX/Zd7;

    iput-object v0, p0, LX/bma;->A03:LX/Zd7;

    iget v0, p0, LX/bma;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/bma;->A00:I

    iget-object v0, v1, LX/Zd7;->A05:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public previousIndex()I
    .locals 1

    iget v0, p0, LX/bma;->A00:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public remove()V
    .locals 3

    iget-object v0, p0, LX/bma;->A01:LX/Zd7;

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v1, p0, LX/bma;->A01:LX/Zd7;

    iget-object v0, p0, LX/bma;->A02:LX/Zd7;

    if-eq v1, v0, :cond_0

    iget-object v0, v1, LX/Zd7;->A03:LX/Zd7;

    iput-object v0, p0, LX/bma;->A03:LX/Zd7;

    iget v0, p0, LX/bma;->A00:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/bma;->A00:I

    :goto_0
    iget-object v0, p0, LX/bma;->A05:Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {v1, v0}, Lcom/google/common/collect/LinkedListMultimap;->A01(LX/Zd7;Lcom/google/common/collect/LinkedListMultimap;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/bma;->A01:LX/Zd7;

    return-void

    :cond_0
    iget-object v0, v1, LX/Zd7;->A01:LX/Zd7;

    iput-object v0, p0, LX/bma;->A02:LX/Zd7;

    goto :goto_0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v1, p0, LX/bma;->A01:LX/Zd7;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iput-object p1, v1, LX/Zd7;->A05:Ljava/lang/Object;

    return-void
.end method
