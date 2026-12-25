.class public final LX/QyB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/QmG;

.field public A01:LX/QnE;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/QyB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/QyB;

    iget-object v1, p0, LX/QyB;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/QyB;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyB;->A01:LX/QnE;

    iget-object v0, p1, LX/QyB;->A01:LX/QnE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QyB;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/QyB;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyB;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/QyB;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyB;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/QyB;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyB;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/QyB;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyB;->A00:LX/QmG;

    iget-object v0, p1, LX/QyB;->A00:LX/QmG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QyB;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/QyB;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    const v1, 0x1b4d89f

    iget-object v0, p0, LX/QyB;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/QyB;->A01:LX/QnE;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    const-string v1, ""

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v0}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/QyB;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/QyB;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/QyB;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/QyB;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/QyB;->A00:LX/QmG;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/QyB;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
