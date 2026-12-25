.class public abstract LX/3I1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final synthetic A03:LX/2YK;


# direct methods
.method public constructor <init>(LX/2YK;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3I1;->A03:LX/2YK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/2YK;->A00:I

    iput v0, p0, LX/3I1;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/3I1;->A00:I

    const/4 v3, -0x1

    iget v0, p1, LX/2YK;->A01:I

    if-lez v0, :cond_1

    iget-object v2, p1, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v2

    ushr-int/lit8 v1, v0, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_1

    shl-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    if-eqz v0, :cond_0

    :goto_0
    iput v3, p0, LX/3I1;->A02:I

    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget v2, p0, LX/3I1;->A01:I

    iget-object v1, p0, LX/3I1;->A03:LX/2YK;

    iget v0, v1, LX/2YK;->A00:I

    if-ne v2, v0, :cond_3

    iget v3, p0, LX/3I1;->A02:I

    if-ltz v3, :cond_2

    iput v3, p0, LX/3I1;->A00:I

    iget v0, v1, LX/2YK;->A01:I

    if-lez v0, :cond_1

    iget-object v2, v1, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v2

    ushr-int/lit8 v1, v0, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_1

    shl-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    if-eqz v0, :cond_0

    :goto_0
    iput v3, p0, LX/3I1;->A02:I

    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/3I1;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/3I1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_1
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/3I1;->A00:I

    if-ltz v2, :cond_2

    iget-object v0, p0, LX/3I1;->A03:LX/2YK;

    iget-object v1, v0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v0, v2, 0x1

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    sget-object v0, LX/2YK;->A07:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Iterator not pointing to any element."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/3I1;->A00:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/3I1;->A03:LX/2YK;

    iget-object v2, v0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v1, v1, 0x1

    aget-object v0, v2, v1

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    aget-object v0, v2, v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Iterator not pointing to any element."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public hasNext()Z
    .locals 1

    iget v0, p0, LX/3I1;->A02:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/3I1;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/3I1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public remove()V
    .locals 4

    iget v3, p0, LX/3I1;->A00:I

    if-ltz v3, :cond_2

    iget v2, p0, LX/3I1;->A01:I

    iget-object v1, p0, LX/3I1;->A03:LX/2YK;

    iget v0, v1, LX/2YK;->A00:I

    if-ne v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/3I1;->A01:I

    invoke-virtual {v1, v3}, LX/2YK;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2YK;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/2YK;->A03:[Ljava/lang/Object;

    iget v1, p0, LX/3I1;->A00:I

    shl-int/lit8 v0, v1, 0x1

    aget-object v0, v2, v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/3I1;->A02:I

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/3I1;->A00:I

    return-void

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_2
    const-string v0, "Iterator not pointing to any element."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/3I1;->A00:I

    if-ltz v0, :cond_0

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/3I1;->A03:LX/2YK;

    iget-object v1, v0, LX/2YK;->A03:[Ljava/lang/Object;

    aget-object v0, v1, v2

    aput-object p1, v1, v2

    return-object v0

    :cond_0
    const-string v0, "Iterator not pointing to any element."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
