.class public final LX/jvu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:[B


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, LX/jvu;

    iget-object v0, p0, LX/jvu;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/jvu;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_0
    const/4 v3, 0x1

    :goto_1
    iget-object v1, p0, LX/jvu;->A04:[B

    iget-object v0, p1, LX/jvu;->A04:[B

    if-nez v1, :cond_1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    iget-boolean v1, p0, LX/jvu;->A03:Z

    iget-boolean v0, p1, LX/jvu;->A03:Z

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    :cond_0
    return v5

    :cond_1
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/jvu;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    return v4
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/jvu;->A04:[B

    const/4 v2, 0x0

    invoke-static {v0}, LX/j4c;->A03([B)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/jvu;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/jvu;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
