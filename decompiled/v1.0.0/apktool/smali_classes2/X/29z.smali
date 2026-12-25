.class public final LX/29z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/j4K;


# instance fields
.field public final A00:I

.field public final A01:LX/1Cu;

.field public final A02:I


# direct methods
.method public constructor <init>(LX/1Cu;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/29z;->A01:LX/1Cu;

    iput p2, p0, LX/29z;->A02:I

    sget-object v0, LX/1Cu;->A00:LX/1Cu;

    iget v0, p1, LX/1Cu;->modCount:I

    iput v0, p0, LX/29z;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/29z;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/29z;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/29z;->A01:LX/1Cu;

    sget-object v0, LX/1Cu;->A00:LX/1Cu;

    iget v1, v2, LX/1Cu;->modCount:I

    iget v0, p0, LX/29z;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1Cu;->keysArray:[Ljava/lang/Object;

    iget v0, p0, LX/29z;->A02:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const-string v1, "The backing map has been modified after this entry was obtained."

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/29z;->A01:LX/1Cu;

    sget-object v0, LX/1Cu;->A00:LX/1Cu;

    iget v1, v2, LX/1Cu;->modCount:I

    iget v0, p0, LX/29z;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget v0, p0, LX/29z;->A02:I

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    const-string v0, "The backing map has been modified after this entry was obtained."

    new-instance v1, Ljava/util/ConcurrentModificationException;

    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/29z;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/29z;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    xor-int/2addr v1, v2

    return v1
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/29z;->A01:LX/1Cu;

    sget-object v0, LX/1Cu;->A00:LX/1Cu;

    iget v1, v3, LX/1Cu;->modCount:I

    iget v0, p0, LX/29z;->A00:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/1Cu;->A07()V

    iget-object v2, v3, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v0, v3, LX/1Cu;->keysArray:[Ljava/lang/Object;

    array-length v0, v0

    new-array v2, v0, [Ljava/lang/Object;

    iput-object v2, v3, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    :cond_0
    iget v1, p0, LX/29z;->A02:I

    aget-object v0, v2, v1

    aput-object p1, v2, v1

    return-object v0

    :cond_1
    const-string v1, "The backing map has been modified after this entry was obtained."

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/29z;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/29z;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
