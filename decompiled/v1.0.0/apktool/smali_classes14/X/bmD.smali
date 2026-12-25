.class public abstract LX/bmD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final synthetic A03:Lcom/google/common/collect/AbstractMapBasedMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/bmD;->A03:Lcom/google/common/collect/AbstractMapBasedMultiset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    invoke-virtual {v1}, LX/asn;->A04()I

    move-result v0

    iput v0, p0, LX/bmD;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/bmD;->A02:I

    iget v0, v1, LX/asn;->A00:I

    iput v0, p0, LX/bmD;->A01:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget-object v0, p0, LX/bmD;->A03:Lcom/google/common/collect/AbstractMapBasedMultiset;

    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    iget v1, v0, LX/asn;->A00:I

    iget v0, p0, LX/bmD;->A01:I

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/bmD;->A00:I

    if-ltz v0, :cond_0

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
    .locals 4

    invoke-virtual {p0}, LX/bmD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, p0, LX/bmD;->A00:I

    move-object v1, p0

    instance-of v0, p0, LX/Zd4;

    if-eqz v0, :cond_0

    check-cast v1, LX/Zd4;

    iget-object v0, v1, LX/Zd4;->A00:Lcom/google/common/collect/AbstractMapBasedMultiset;

    iget-object v1, v0, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    iget v0, v1, LX/asn;->A01:I

    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    new-instance v2, LX/ZeK;

    invoke-direct {v2, v1, v3}, LX/ZeK;-><init>(LX/asn;I)V

    :goto_0
    iget v1, p0, LX/bmD;->A00:I

    iput v1, p0, LX/bmD;->A02:I

    iget-object v0, p0, LX/bmD;->A03:Lcom/google/common/collect/AbstractMapBasedMultiset;

    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    invoke-virtual {v0, v1}, LX/asn;->A05(I)I

    move-result v0

    iput v0, p0, LX/bmD;->A00:I

    return-object v2

    :cond_0
    check-cast v1, LX/Zd3;

    iget-object v0, v1, LX/Zd3;->A00:Lcom/google/common/collect/AbstractMapBasedMultiset;

    iget-object v1, v0, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    iget v0, v1, LX/asn;->A01:I

    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, v1, LX/asn;->A06:[Ljava/lang/Object;

    aget-object v2, v0, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public remove()V
    .locals 9

    iget-object v7, p0, LX/bmD;->A03:Lcom/google/common/collect/AbstractMapBasedMultiset;

    iget-object v0, v7, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    iget v1, v0, LX/asn;->A00:I

    iget v0, p0, LX/bmD;->A01:I

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/bmD;->A02:I

    const/4 v6, -0x1

    invoke-static {v0, v6}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, LX/Yor;->A02(Z)V

    iget-wide v2, v7, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    iget-object v8, v7, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    iget v4, p0, LX/bmD;->A02:I

    iget-object v0, v8, LX/asn;->A06:[Ljava/lang/Object;

    aget-object v1, v0, v4

    iget-object v0, v8, LX/asn;->A05:[J

    aget-wide v4, v0, v4

    const/16 v0, 0x20

    ushr-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v8, v1, v0}, LX/asn;->A01(LX/asn;Ljava/lang/Object;I)I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, v7, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    iget-object v3, v7, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    iget v2, p0, LX/bmD;->A00:I

    iget v1, p0, LX/bmD;->A02:I

    instance-of v0, v3, LX/ZeP;

    if-eqz v0, :cond_1

    iget v0, v3, LX/asn;->A01:I

    if-ne v2, v0, :cond_0

    move v2, v1

    :cond_0
    :goto_0
    iput v2, p0, LX/bmD;->A00:I

    iput v6, p0, LX/bmD;->A02:I

    iget v0, v3, LX/asn;->A00:I

    iput v0, p0, LX/bmD;->A01:I

    return-void

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
