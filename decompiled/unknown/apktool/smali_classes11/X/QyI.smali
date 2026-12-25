.class public final LX/QyI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/QyI;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/QyI;

    iget-object v1, p0, LX/QyI;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/QyI;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/QyI;->A02:J

    iget-wide v1, p1, LX/QyI;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/QyI;->A01:J

    iget-wide v1, p1, LX/QyI;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/QyI;->A03:J

    iget-wide v1, p1, LX/QyI;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/QyI;->A00:I

    iget v0, p1, LX/QyI;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QyI;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/QyI;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QyI;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/QyI;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QyI;->A07:Ljava/util/List;

    iget-object v0, p1, LX/QyI;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/QyI;->A08:Z

    iget-boolean v0, p1, LX/QyI;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/QyI;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v3

    iget-wide v1, p0, LX/QyI;->A02:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v3

    iget-wide v1, p0, LX/QyI;->A01:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v3

    iget-wide v1, p0, LX/QyI;->A03:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v2

    iget v1, p0, LX/QyI;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v2, p0, LX/QyI;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/R27;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, LX/QyI;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "BACK"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/QyI;->A07:Ljava/util/List;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v1, p0, LX/QyI;->A08:Z

    invoke-static {v1, v2}, LX/2mD;->A02(ZI)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "CLOSE"

    goto :goto_0
.end method
