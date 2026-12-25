.class public final LX/L0m;
.super LX/LQM;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/L3v;

.field public A02:Ljava/io/File;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/L0m;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/L0m;

    iget-object v1, p0, LX/L0m;->A02:Ljava/io/File;

    iget-object v0, p1, LX/L0m;->A02:Ljava/io/File;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/L0m;->A04:Ljava/util/List;

    iget-object v0, p1, LX/L0m;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/L0m;->A00:J

    iget-wide v1, p1, LX/L0m;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/L0m;->A01:LX/L3v;

    iget-object v0, p1, LX/L0m;->A01:LX/L3v;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/L0m;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/L0m;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/L0m;->A02:Ljava/io/File;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/L0m;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/L0m;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/L0m;->A01:LX/L3v;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/L0m;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/LQL;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0
.end method
