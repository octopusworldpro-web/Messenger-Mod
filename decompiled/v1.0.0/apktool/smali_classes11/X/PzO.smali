.class public final LX/PzO;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/drawable/Drawable;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;IIIII)V
    .locals 3

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/PzO;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/PzO;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, p5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ld;

    invoke-virtual {p1, p4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, p3, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/PzO;->A05:Landroid/graphics/drawable/Drawable;

    int-to-float v0, p6

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, LX/PzO;->A03:I

    int-to-float v0, p7

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, LX/PzO;->A02:I

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Q2V;II)V
    .locals 8

    const v5, 0x7f190128

    const/16 v6, 0x34

    const/16 v7, 0xa

    new-instance v0, LX/PzO;

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, LX/PzO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;IIIII)V

    new-instance v3, LX/6hR;

    invoke-direct {v3, v0}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p2, LX/Q2V;->A0C:LX/2jn;

    iget-object v1, p2, LX/Q2V;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p2, LX/Q2V;->A07:Landroid/widget/ImageView;

    invoke-static {v0, v2, v3, v1}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    iget-object v0, p2, LX/Q2V;->A02:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, LX/Q2V;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PzO;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    iget v5, p0, LX/PzO;->A03:I

    div-int/lit8 v1, v5, 0x2

    iget v0, p0, LX/PzO;->A00:I

    add-int/2addr v0, v1

    int-to-float v3, v0

    iget v0, p0, LX/PzO;->A01:I

    add-int/2addr v0, v1

    int-to-float v2, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/PzO;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v4, p0, LX/PzO;->A00:I

    iget v3, p0, LX/PzO;->A02:I

    add-int v2, v4, v3

    iget v1, p0, LX/PzO;->A01:I

    add-int v0, v1, v3

    add-int/2addr v4, v5

    sub-int/2addr v4, v3

    add-int/2addr v1, v5

    sub-int/2addr v1, v3

    invoke-virtual {v6, v2, v0, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/PzO;->A03:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/PzO;->A03:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p0, LX/PzO;->A00:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p0, LX/PzO;->A01:I

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/PzO;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/PzO;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
