.class public abstract LX/hGX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object v0, LX/2Ln;->A00:[I

    :goto_0
    iput-object v0, p0, LX/hGX;->A01:[I

    return-void

    :cond_0
    new-array v0, p1, [I

    goto :goto_0
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget v0, p0, LX/hGX;->A00:I

    if-nez v0, :cond_0

    const-string v1, "IntList is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/hGX;->A01:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0
.end method

.method public final A02(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, LX/hGX;->A00:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/hGX;->A01:[I

    aget v0, v0, p1

    return v0

    :cond_0
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, LX/hGX;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/hGX;

    iget v1, p1, LX/hGX;->A00:I

    iget v0, p0, LX/hGX;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/hGX;->A01:[I

    iget-object v4, p1, LX/hGX;->A01:[I

    invoke-static {v6, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget v3, v0, LX/3EC;->A00:I

    iget v2, v0, LX/3EC;->A01:I

    if-gt v3, v2, :cond_0

    :goto_0
    aget v1, v5, v3

    aget v0, v4, v3

    if-ne v1, v0, :cond_1

    if-eq v3, v2, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, LX/hGX;->A01:[I

    iget v3, p0, LX/hGX;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, v4, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-string v0, "["

    const-string v8, "]"

    const-string v7, ", "

    const-string v6, "..."

    const/4 v5, -0x1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/hGX;->A01:[I

    iget v2, p0, LX/hGX;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-ne v1, v5, :cond_1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
