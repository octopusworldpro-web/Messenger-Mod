.class public final LX/XJ9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XJ9;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/UPC;)I
    .locals 6

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    sget-object v4, LX/1nv;->A01:LX/0Cn;

    invoke-static {v4}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-static {v4}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {v4}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-static {v4}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p1, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v4, p2, LX/UPC;->A00:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    :goto_1
    move v1, v4

    :cond_0
    div-float/2addr v5, v1

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x210101c100d81f2dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x4059999a    # 3.4f

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/XJ9;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v2

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    goto :goto_0
.end method
