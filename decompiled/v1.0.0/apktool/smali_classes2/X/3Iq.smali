.class public abstract LX/3Iq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final synthetic A03:Lcom/google/common/collect/CompactHashMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/CompactHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/3Iq;->A03:Lcom/google/common/collect/CompactHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/common/collect/CompactHashMap;->A00:I

    iput v0, p0, LX/3Iq;->A01:I

    invoke-virtual {p1}, Lcom/google/common/collect/CompactHashMap;->A05()I

    move-result v0

    iput v0, p0, LX/3Iq;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/3Iq;->A02:I

    return-void
.end method


# virtual methods
.method public abstract A00(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation
.end method

.method public hasNext()Z
    .locals 1

    iget v0, p0, LX/3Iq;->A00:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3Iq;->A03:Lcom/google/common/collect/CompactHashMap;

    iget v1, v2, Lcom/google/common/collect/CompactHashMap;->A00:I

    iget v0, p0, LX/3Iq;->A01:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/3Iq;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/3Iq;->A00:I

    iput v0, p0, LX/3Iq;->A02:I

    invoke-virtual {p0, v0}, LX/3Iq;->A00(I)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/3Iq;->A00:I

    invoke-virtual {v2, v0}, Lcom/google/common/collect/CompactHashMap;->A06(I)I

    move-result v0

    iput v0, p0, LX/3Iq;->A00:I

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 3

    iget-object v2, p0, LX/3Iq;->A03:Lcom/google/common/collect/CompactHashMap;

    iget v1, v2, Lcom/google/common/collect/CompactHashMap;->A00:I

    iget v0, p0, LX/3Iq;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/3Iq;->A02:I

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/Yor;->A02(Z)V

    iget v0, p0, LX/3Iq;->A01:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/3Iq;->A01:I

    iget v1, p0, LX/3Iq;->A02:I

    iget-object v0, v2, Lcom/google/common/collect/CompactHashMap;->A04:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/3Iq;->A00:I

    iget v0, p0, LX/3Iq;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/CompactHashMap;->A07(II)I

    move-result v0

    iput v0, p0, LX/3Iq;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/3Iq;->A02:I

    return-void

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
