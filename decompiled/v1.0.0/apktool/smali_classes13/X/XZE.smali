.class public final LX/XZE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Ljava/util/HashMap;

.field public A07:LX/0T4;

.field public A08:LX/0T4;

.field public A09:LX/0T4;

.field public A0A:LX/0T4;

.field public A0B:LX/0T4;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:Z


# direct methods
.method public static final A00(LX/1pt;LX/XZE;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v2, p1, LX/XZE;->A03:Landroid/content/Context;

    iget-object v0, p1, LX/XZE;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/X90;->A00:LX/234;

    invoke-virtual {v1, p0, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/1pt;LX/XZE;II)LX/Xv5;
    .locals 8

    invoke-static {p0, p1}, LX/XZE;->A00(LX/1pt;LX/XZE;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-boolean v0, p1, LX/XZE;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/XZE;->A00(LX/1pt;LX/XZE;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, p3}, LX/XZE;->A02(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)LX/XNT;

    move-result-object v0

    :goto_1
    new-instance v1, LX/Xv5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/Xv5;->A01:I

    iput-object v2, v1, LX/Xv5;->A02:Landroid/graphics/drawable/Drawable;

    iput p3, v1, LX/Xv5;->A00:I

    iput-object v0, v1, LX/Xv5;->A03:LX/XNT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget v7, p1, LX/XZE;->A02:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v0, v7, v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LX/Sfu;->A07(FF)I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v0, v7, v0

    invoke-static {v0, v1}, LX/Dw4;->A02(IF)I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v6, v7, v0

    sub-int/2addr v6, v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v7, v0

    sub-int/2addr v7, v5

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)LX/XNT;
    .locals 6

    const/4 v3, -0x1

    const/4 v5, 0x0

    new-instance v0, LX/XNT;

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, LX/XNT;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IIZ)V

    return-object v0
.end method
