.class public final LX/D3C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/1qG;

.field public A02:LX/DMU;

.field public A03:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/D3C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/D3C;

    iget-object v1, p0, LX/D3C;->A01:LX/1qG;

    iget-object v0, p1, LX/D3C;->A01:LX/1qG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/D3C;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/D3C;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/D3C;->A02:LX/DMU;

    iget-object v0, p1, LX/D3C;->A02:LX/DMU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/D3C;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/D3C;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/D3C;->A01:LX/1qG;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/D3C;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/D3C;->A02:LX/DMU;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/D3C;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
