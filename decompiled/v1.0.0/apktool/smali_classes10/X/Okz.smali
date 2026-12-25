.class public final LX/Okz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT2;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public DTk()Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/Okz;->A01:I

    iget v2, p0, LX/Okz;->A00:I

    const-string v1, "month_"

    const-string v0, "_"

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Okz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Okz;

    iget v1, p0, LX/Okz;->A00:I

    iget v0, p1, LX/Okz;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Okz;->A01:I

    iget v0, p1, LX/Okz;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Okz;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/Okz;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
