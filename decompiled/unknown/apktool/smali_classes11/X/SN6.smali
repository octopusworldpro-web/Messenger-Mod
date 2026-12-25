.class public final synthetic LX/SN6;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/SN6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SN6;

    invoke-direct {v0}, LX/SN6;-><init>()V

    sput-object v0, LX/SN6;->A00:LX/SN6;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/gwJ;

    const-string v4, "systemBarCoverage(Landroid/view/View;)Lcom/facebook/maps/basemap/attribution/MapControlInsets;"

    const/4 v1, 0x1

    const-string v3, "systemBarCoverage"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v5, v0, Landroid/graphics/Insets;->left:I

    iget v2, v0, Landroid/graphics/Insets;->top:I

    iget v1, v0, Landroid/graphics/Insets;->right:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v5, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v11, v3, Landroid/graphics/Rect;->top:I

    iget v9, v3, Landroid/graphics/Rect;->right:I

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    aget v13, v0, v4

    const/4 v1, 0x1

    aget v3, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v13

    aget v10, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v6

    sub-int v1, v5, v13

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v5

    sub-int v1, v11, v3

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v3

    sub-int/2addr v2, v12

    sub-int v1, v9, v2

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v2

    sub-int/2addr v7, v10

    sub-int v1, v8, v7

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v1

    move v0, v2

    if-nez v6, :cond_1

    move v0, v5

    move v5, v2

    :cond_1
    new-instance v2, LX/hQz;

    invoke-direct {v2, v0, v3, v5, v1}, LX/hQz;-><init>(IIII)V

    return-object v2

    :cond_2
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v5, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_0

    :cond_3
    new-instance v2, LX/hQz;

    invoke-direct {v2, v4, v4, v4, v4}, LX/hQz;-><init>(IIII)V

    return-object v2
.end method
