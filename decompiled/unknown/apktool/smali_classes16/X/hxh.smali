.class public final LX/hxh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihx;


# instance fields
.field public final A00:I

.field public final A01:LX/ifD;

.field public final A02:LX/gqd;

.field public final A03:LX/VYt;


# direct methods
.method public constructor <init>(LX/ifD;LX/gqd;LX/VYt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/hxh;->A03:LX/VYt;

    iput-object p1, p0, LX/hxh;->A01:LX/ifD;

    iput p4, p0, LX/hxh;->A00:I

    iput-object p2, p0, LX/hxh;->A02:LX/gqd;

    return-void
.end method


# virtual methods
.method public ApT(Landroid/graphics/Canvas;LX/hZL;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p2, LX/hZL;->A00:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {v3}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iput-object v3, p2, LX/hZL;->A00:Landroid/graphics/Paint;

    :cond_0
    iget-object v6, p0, LX/hxh;->A02:LX/gqd;

    iget-object v1, p2, LX/hZL;->A05:LX/hxh;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/hxh;->A02:LX/gqd;

    :goto_0
    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v6, :cond_6

    iget v5, v6, LX/gqd;->A02:F

    iget v4, v6, LX/gqd;->A00:F

    iget v2, v6, LX/gqd;->A01:F

    iget v1, v6, LX/gqd;->A03:I

    invoke-virtual {v3, v5, v4, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    :goto_1
    iget v2, p0, LX/hxh;->A00:I

    iget-object v1, p2, LX/hZL;->A05:LX/hxh;

    if-eqz v1, :cond_2

    iget v1, v1, LX/hxh;->A00:I

    if-eq v2, v1, :cond_3

    :cond_2
    invoke-static {v2, v3}, LX/hT3;->A02(ILandroid/graphics/Paint;)V

    :cond_3
    iget-object v2, p0, LX/hxh;->A01:LX/ifD;

    iget-object v1, p2, LX/hZL;->A05:LX/hxh;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/hxh;->A01:LX/ifD;

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v2}, LX/hZL;->A01(Landroid/graphics/Paint;LX/ifD;)V

    :cond_5
    iput-object p0, p2, LX/hZL;->A05:LX/hxh;

    iget-object v1, p0, LX/hxh;->A03:LX/VYt;

    instance-of v0, v1, LX/hxz;

    if-eqz v0, :cond_8

    check-cast v1, LX/hxz;

    invoke-virtual {p2, v1}, LX/hZL;->A02(LX/hxz;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/j39;

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/UvT;

    if-eqz v0, :cond_9

    const-string v1, "CanvasFill"

    const-string v0, "A Line shape cannot be \'filled\'. Ignoring."

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    check-cast v1, LX/j39;

    invoke-interface {v1, p1, v3}, LX/j39;->ApQ(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hxh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hxh;

    iget-object v1, p0, LX/hxh;->A03:LX/VYt;

    iget-object v0, p1, LX/hxh;->A03:LX/VYt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hxh;->A01:LX/ifD;

    iget-object v0, p1, LX/hxh;->A01:LX/ifD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hxh;->A00:I

    iget v0, p1, LX/hxh;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hxh;->A02:LX/gqd;

    iget-object v0, p1, LX/hxh;->A02:LX/gqd;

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

    iget-object v0, p0, LX/hxh;->A03:LX/VYt;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hxh;->A01:LX/ifD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/hxh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hxh;->A02:LX/gqd;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
