.class public abstract LX/PvE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, LX/PvE;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/5Zw;)Landroid/graphics/drawable/Drawable;
    .locals 4

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/6iH;

    invoke-direct {v1, p0, v3, v2, v0}, LX/6iH;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Z)V

    :goto_0
    invoke-static {v1, p2}, LX/PvE;->A04(LX/SZk;LX/5Zw;)V

    return-object v1

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Q8B;

    invoke-direct {v1, p1}, LX/PoJ;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    new-instance v1, LX/6hV;

    invoke-direct {v1, v0}, LX/6hV;-><init>(I)V

    goto :goto_0

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "WrappingUtils"

    const-string v0, "Don\'t know how to round that drawable: %s"

    invoke-static {v1, v0, v2}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public static A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/5Zw;)Landroid/graphics/drawable/Drawable;
    .locals 3

    :try_start_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WrappingUtils#maybeApplyLeafRounding"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/5Zw;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    instance-of v0, p1, LX/Pm6;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/Pm6;

    :goto_0
    invoke-interface {v2}, LX/SWo;->Bkk()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, v2, :cond_1

    instance-of v0, v1, LX/SWo;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/SWo;

    goto :goto_0

    :cond_1
    sget-object v0, LX/PvE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v0}, LX/SWo;->GK0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/PvE;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/5Zw;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SWo;->GK0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, p2}, LX/PvE;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/5Zw;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/33R;->A01()V

    :cond_4
    return-object p1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method

.method public static A02(Landroid/graphics/drawable/Drawable;LX/2jp;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WrappingUtils#maybeWrapWithScaleType"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    new-instance v1, LX/6fq;

    invoke-direct {v1, p0, p1}, LX/6fq;-><init>(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/33R;->A01()V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/33R;->A01()V

    :cond_3
    return-object p0
.end method

.method public static A03(Landroid/graphics/drawable/Drawable;LX/5Zw;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WrappingUtils#maybeWrapWithRoundedOverlayColor"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/5Zw;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    new-instance v1, LX/PtT;

    invoke-direct {v1, p0}, LX/PtT;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, p1}, LX/PvE;->A04(LX/SZk;LX/5Zw;)V

    iget v0, p1, LX/5Zw;->A03:I

    iput v0, v1, LX/PtT;->A00:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/33R;->A01()V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/33R;->A01()V

    :cond_3
    return-object p0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method

.method public static A04(LX/SZk;LX/5Zw;)V
    .locals 2

    iget-boolean v0, p1, LX/5Zw;->A06:Z

    invoke-interface {p0, v0}, LX/SZk;->GI4(Z)V

    iget-object v0, p1, LX/5Zw;->A07:[F

    invoke-interface {p0, v0}, LX/SZk;->GT3([F)V

    iget v1, p1, LX/5Zw;->A02:I

    iget v0, p1, LX/5Zw;->A00:F

    invoke-interface {p0, v1, v0}, LX/SZk;->GH7(IF)V

    iget v0, p1, LX/5Zw;->A01:F

    invoke-interface {p0, v0}, LX/SZk;->GR9(F)V

    invoke-interface {p0}, LX/SZk;->GTs()V

    iget-boolean v0, p1, LX/5Zw;->A05:Z

    invoke-interface {p0, v0}, LX/SZk;->GRB(Z)V

    invoke-interface {p0}, LX/SZk;->GTN()V

    return-void
.end method
