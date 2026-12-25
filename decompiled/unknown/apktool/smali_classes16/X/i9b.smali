.class public final LX/i9b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public data:[J

.field public funnel:LX/j3n;

.field public numHashFunctions:I

.field public strategy:LX/j3o;


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 9

    sget-wide v0, LX/i3p;->A00:D

    iget-object v8, p0, LX/i9b;->data:[J

    new-instance v5, LX/gpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    array-length v7, v8

    const/4 v6, 0x0

    invoke-static {v7}, LX/002;->A0x(I)Z

    move-result v1

    const-string v0, "data length is zero!"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>([J)V

    iput-object v0, v5, LX/gpl;->A01:Ljava/util/concurrent/atomic/AtomicLongArray;

    sget-object v0, LX/h0q;->A00:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ilx;

    iput-object v4, v5, LX/gpl;->A00:LX/ilx;

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-wide v0, v8, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v4, v2, v3}, LX/ilx;->A6z(J)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v3, p0, LX/i9b;->numHashFunctions:I

    iget-object v2, p0, LX/i9b;->funnel:LX/j3n;

    iget-object v1, p0, LX/i9b;->strategy:LX/j3o;

    new-instance v0, LX/i3p;

    invoke-direct {v0, v1, v5, v2, v3}, LX/i3p;-><init>(LX/j3o;LX/gpl;LX/j3n;I)V

    return-object v0
.end method
