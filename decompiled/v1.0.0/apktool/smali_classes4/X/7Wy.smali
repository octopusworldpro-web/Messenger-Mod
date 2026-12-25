.class public final LX/7Wy;
.super LX/Tdu;
.source ""


# instance fields
.field public A00:LX/1pt;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static A00(LX/1pt;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/7Wy;
    .locals 1

    new-instance v0, LX/7Wy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/7Wy;->A07:Ljava/lang/String;

    iput-object p4, v0, LX/7Wy;->A06:Ljava/lang/String;

    iput-object p2, v0, LX/7Wy;->A02:Ljava/lang/Integer;

    iput-object p0, v0, LX/7Wy;->A00:LX/1pt;

    iput-object p1, v0, LX/7Wy;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method


# virtual methods
.method public A01()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/7Wy;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/7Wy;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public A03()LX/1pt;
    .locals 1

    iget-object v0, p0, LX/7Wy;->A00:LX/1pt;

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/7Wy;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/7Wy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/7Wy;

    iget-object v1, p0, LX/7Wy;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/7Wy;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Wy;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/7Wy;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Wy;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/7Wy;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7Wy;->A00:LX/1pt;

    iget-object v0, p1, LX/7Wy;->A00:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7Wy;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/7Wy;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Wy;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/7Wy;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Wy;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/7Wy;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Wy;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/7Wy;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/7Wy;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/7Wy;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/7Wy;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/D53;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/7Wy;->A00:LX/1pt;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/7Wy;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/7Wy;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/7Wy;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/7Wy;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/D8R;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
