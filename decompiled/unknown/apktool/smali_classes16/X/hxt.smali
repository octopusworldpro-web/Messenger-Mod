.class public final LX/hxt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihy;


# instance fields
.field public A00:LX/gqc;

.field public A01:LX/hy3;

.field public A02:Ljava/lang/String;


# virtual methods
.method public ADA(Landroid/graphics/Path;LX/hZL;)V
    .locals 10

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/hxt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/hxt;->A00:LX/gqc;

    invoke-static {v2, v4, v1}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p2, LX/hZL;->A03:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {v3}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setHinting(I)V

    iput-object v3, p2, LX/hZL;->A03:Landroid/graphics/Paint;

    :cond_0
    invoke-static {v3, p2, v1}, LX/hZL;->A00(Landroid/graphics/Paint;LX/hZL;LX/gqc;)V

    iget-object v9, p2, LX/hZL;->A04:Landroid/graphics/Path;

    if-nez v9, :cond_1

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v9

    iput-object v9, p2, LX/hZL;->A04:Landroid/graphics/Path;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v2, p0, LX/hxt;->A01:LX/hy3;

    const/16 v1, 0xc

    new-instance v0, LX/VUZ;

    invoke-direct {v0, p1, v9, v1}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/hZL;->A05(LX/hy3;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hxt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hxt;

    iget-object v1, p0, LX/hxt;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/hxt;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hxt;->A00:LX/gqc;

    iget-object v0, p1, LX/hxt;->A00:LX/gqc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hxt;->A01:LX/hy3;

    iget-object v0, p1, LX/hxt;->A01:LX/hy3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hxt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/hxt;->A00:LX/gqc;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hxt;->A01:LX/hy3;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
