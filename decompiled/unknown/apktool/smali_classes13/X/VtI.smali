.class public final LX/VtI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/VtI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VtI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/VtI;->A00:LX/VtI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)F
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTransitionAlpha()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static final A01(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p1, LX/Vt5;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    check-cast p1, LX/Vt5;

    iget-object v0, p1, LX/Vt5;->A02:LX/Xdz;

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0, v1}, LX/Vt5;->A0e(Landroid/graphics/Canvas;F)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/Yej;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/Yej;

    invoke-interface {v0}, LX/Yej;->C02()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/VtI;->A00:LX/VtI;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {v0, p0, p1, v1}, LX/VtI;->A02(Landroid/graphics/Canvas;Landroid/view/ViewGroup;F)V

    return-void
.end method

.method private final A02(Landroid/graphics/Canvas;Landroid/view/ViewGroup;F)V
    .locals 5

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr p3, v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getTransitionAlpha()F

    move-result v0

    :goto_0
    mul-float/2addr p3, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-static {p2}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/Vt5;

    if-eqz v0, :cond_2

    check-cast v1, LX/Vt5;

    iget-object v0, v1, LX/Vt5;->A02:LX/Xdz;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, p3}, LX/Vt5;->A0e(Landroid/graphics/Canvas;F)V

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/VtI;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v1, p3}, LX/VtI;->A02(Landroid/graphics/Canvas;Landroid/view/ViewGroup;F)V

    goto :goto_2

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    return-void
.end method

.method public static final A03(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, LX/Yej;

    if-eqz v0, :cond_0

    check-cast p0, LX/Yej;

    invoke-interface {p0}, LX/Yej;->C02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
