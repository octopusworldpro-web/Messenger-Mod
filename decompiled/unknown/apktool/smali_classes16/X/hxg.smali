.class public final LX/hxg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihx;


# instance fields
.field public A00:I

.field public A01:LX/gqc;

.field public A02:LX/ifD;

.field public A03:LX/hy3;

.field public A04:Ljava/lang/String;


# virtual methods
.method public ApT(Landroid/graphics/Canvas;LX/hZL;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p2, LX/hZL;->A03:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {v3}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setHinting(I)V

    iput-object v3, p2, LX/hZL;->A03:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p0, LX/hxg;->A01:LX/gqc;

    invoke-static {v3, p2, v0}, LX/hZL;->A00(Landroid/graphics/Paint;LX/hZL;LX/gqc;)V

    iget v2, p0, LX/hxg;->A00:I

    iget-object v1, p2, LX/hZL;->A08:LX/hxg;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, LX/hxg;->A00:I

    if-eq v2, v1, :cond_2

    :cond_1
    invoke-static {v2, v3}, LX/hT3;->A02(ILandroid/graphics/Paint;)V

    :cond_2
    iget-object v2, p0, LX/hxg;->A02:LX/ifD;

    iget-object v1, p2, LX/hZL;->A08:LX/hxg;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/hxg;->A02:LX/ifD;

    :cond_3
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v2}, LX/hZL;->A01(Landroid/graphics/Paint;LX/ifD;)V

    :cond_4
    iput-object p0, p2, LX/hZL;->A08:LX/hxg;

    iget-object v2, p0, LX/hxg;->A03:LX/hy3;

    const/16 v1, 0xb

    new-instance v0, LX/iaS;

    invoke-direct {v0, v1, p1, v3, p0}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, LX/hZL;->A05(LX/hy3;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/hxg;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/hxg;

    iget-object v1, p0, LX/hxg;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/hxg;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hxg;->A01:LX/gqc;

    iget-object v0, p1, LX/hxg;->A01:LX/gqc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hxg;->A03:LX/hy3;

    iget-object v0, p1, LX/hxg;->A03:LX/hy3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hxg;->A02:LX/ifD;

    iget-object v0, p1, LX/hxg;->A02:LX/ifD;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/hxg;->A00:I

    iget v0, p1, LX/hxg;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hxg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/hxg;->A01:LX/gqc;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hxg;->A03:LX/hy3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hxg;->A02:LX/ifD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/hxg;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
