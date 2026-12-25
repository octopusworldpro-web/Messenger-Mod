.class public final LX/4Qz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final synthetic A03:Lcom/google/common/collect/CompactHashSet;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/CompactHashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/4Qz;->A03:Lcom/google/common/collect/CompactHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/common/collect/CompactHashSet;->A00:I

    iput v0, p0, LX/4Qz;->A01:I

    invoke-virtual {p1}, Lcom/google/common/collect/CompactHashSet;->A01()I

    move-result v0

    iput v0, p0, LX/4Qz;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/4Qz;->A02:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget v0, p0, LX/4Qz;->A00:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4Qz;->A03:Lcom/google/common/collect/CompactHashSet;

    iget v1, v2, Lcom/google/common/collect/CompactHashSet;->A00:I

    iget v0, p0, LX/4Qz;->A01:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/4Qz;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/4Qz;->A00:I

    iput v1, p0, LX/4Qz;->A02:I

    iget-object v0, v2, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v1, v0, v1

    iget v0, p0, LX/4Qz;->A00:I

    invoke-virtual {v2, v0}, Lcom/google/common/collect/CompactHashSet;->A02(I)I

    move-result v0

    iput v0, p0, LX/4Qz;->A00:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 3

    iget-object v2, p0, LX/4Qz;->A03:Lcom/google/common/collect/CompactHashSet;

    iget v1, v2, Lcom/google/common/collect/CompactHashSet;->A00:I

    iget v0, p0, LX/4Qz;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/4Qz;->A02:I

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/Yor;->A02(Z)V

    iget v0, p0, LX/4Qz;->A01:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/4Qz;->A01:I

    iget v1, p0, LX/4Qz;->A02:I

    iget-object v0, v2, Lcom/google/common/collect/CompactHashSet;->A03:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget v1, p0, LX/4Qz;->A00:I

    iget v0, p0, LX/4Qz;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/CompactHashSet;->A03(II)I

    move-result v0

    iput v0, p0, LX/4Qz;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/4Qz;->A02:I

    return-void

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
