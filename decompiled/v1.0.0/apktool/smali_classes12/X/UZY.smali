.class public final LX/UZY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UZY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UZY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UZY;->A00:LX/UZY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(FIII)F
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p3, v0

    int-to-float v0, p3

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/view/View;FIIII)LX/XPC;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v0, LX/XPC;

    invoke-direct {v0, p1, p1, p1, p1}, LX/XPC;-><init>(FFFF)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v4

    if-nez v4, :cond_4

    move v4, p1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v5

    if-nez v5, :cond_3

    move v5, p1

    :goto_1
    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object p0

    if-nez p0, :cond_2

    move p0, p1

    :goto_2
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr p2, v0

    add-int/2addr p2, v1

    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p5

    invoke-static {p1, p2, v0, v1}, LX/UZY;->A00(FIII)F

    move-result p1

    :cond_1
    new-instance v0, LX/XPC;

    invoke-direct {v0, v4, v5, p0, p1}, LX/XPC;-><init>(FFFF)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v2

    sub-int/2addr v1, p4

    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v2

    sub-int/2addr v0, p5

    invoke-static {p1, v1, v0, v2}, LX/UZY;->A00(FIII)F

    move-result p0

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v2

    sub-int/2addr v1, p4

    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr p3, v0

    add-int/2addr p3, v2

    invoke-static {p1, v1, p3, v2}, LX/UZY;->A00(FIII)F

    move-result v5

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v1, p2, v0

    add-int/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int v0, p3, v0

    add-int/2addr v0, v2

    invoke-static {p1, v1, v0, v2}, LX/UZY;->A00(FIII)F

    move-result v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View;F)LX/XPC;
    .locals 10

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v1, v2

    const/4 v0, 0x1

    aget v7, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    move v5, p2

    if-lt v1, v0, :cond_0

    add-int v8, v6, v3

    add-int v9, v7, v2

    invoke-static/range {v4 .. v9}, LX/UZY;->A01(Landroid/view/View;FIIII)LX/XPC;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/XPC;

    invoke-direct {v0, p2, p2, p2, p2}, LX/XPC;-><init>(FFFF)V

    return-object v0
.end method
