.class public final LX/fqy;
.super LX/fr2;
.source ""


# instance fields
.field public transient A00:I

.field public transient A01:I

.field public transient A02:[Ljava/lang/Object;


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/fqy;->A01:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v2, p0, LX/fqy;->A02:[Ljava/lang/Object;

    mul-int/lit8 v1, p1, 0x2

    iget v0, p0, LX/fqy;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, v0}, LX/anc;->A00(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/fqy;->A01:I

    return v0
.end method
