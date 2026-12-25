.class public final LX/1Fu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile array:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# virtual methods
.method public final A00(ILjava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1Fu;->array:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_0

    invoke-virtual {v4, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void

    :cond_0
    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 v0, v3, 0x2

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput-object v2, p0, LX/1Fu;->array:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method
