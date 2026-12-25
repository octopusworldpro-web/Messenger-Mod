.class public final LX/dyo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:[F

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroid/widget/ImageView;

.field public final synthetic A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A06:LX/dj7;

.field public final synthetic A07:LX/cWb;

.field public final synthetic A08:LX/cWX;

.field public final synthetic A09:LX/So2;

.field public final synthetic A0A:LX/UBo;

.field public final synthetic A0B:LX/Pvo;

.field public final synthetic A0C:Lcom/facebook/user/model/User;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;Lcom/facebook/auth/usersession/FbUserSession;LX/dj7;LX/cWb;LX/cWX;LX/So2;LX/UBo;LX/Pvo;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 1

    iput-object p3, p0, LX/dyo;->A04:Landroid/widget/ImageView;

    iput-object p10, p0, LX/dyo;->A0B:LX/Pvo;

    iput-object p8, p0, LX/dyo;->A09:LX/So2;

    iput-object p12, p0, LX/dyo;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/dyo;->A0C:Lcom/facebook/user/model/User;

    iput-object p4, p0, LX/dyo;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/dyo;->A02:Landroid/content/Context;

    iput-object p7, p0, LX/dyo;->A08:LX/cWX;

    iput-object p9, p0, LX/dyo;->A0A:LX/UBo;

    iput-object p13, p0, LX/dyo;->A0E:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LX/dyo;->A06:LX/dj7;

    iput-object p2, p0, LX/dyo;->A03:Landroid/view/View;

    iput-object p6, p0, LX/dyo;->A07:LX/cWb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/dyo;->A01:[F

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, LX/dyo;->A00:I

    return-void
.end method

.method public static final A00(LX/dyo;F)V
    .locals 7

    iget-object v3, p0, LX/dyo;->A08:LX/cWX;

    iget-object v4, p0, LX/dyo;->A01:[F

    const/4 v6, 0x0

    iget-object v5, v3, LX/cWX;->A0F:LX/cWY;

    invoke-static {v5}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v5, LX/cWY;->A00:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    aput v1, v4, v6

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v4, v0

    aget v1, v4, v6

    iget v0, v3, LX/cWX;->A04:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v4, v6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v3}, LX/cWX;->A01(LX/cWX;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/cWX;->A02:I

    :goto_0
    add-int/2addr v1, v0

    const/4 v5, 0x1

    aget v0, v4, v5

    float-to-int v0, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v3, LX/cWX;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    int-to-float v0, v2

    aput v0, v4, v5

    iget-object v2, p0, LX/dyo;->A04:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget v1, v4, v6

    iget v0, p0, LX/dyo;->A00:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    aput v1, v4, v6

    :cond_0
    iget-object v3, p0, LX/dyo;->A07:LX/cWb;

    aget v2, v4, v6

    aget v1, v4, v5

    iput v2, v3, LX/cWb;->A00:F

    iput v1, v3, LX/cWb;->A01:F

    iget-object v0, v3, LX/cWb;->A08:LX/lPL;

    if-eqz v0, :cond_1

    iput v2, v0, LX/lPL;->A03:F

    iput v1, v0, LX/lPL;->A04:F

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v2, v3, LX/cWb;->A05:I

    int-to-float v1, v2

    iget v0, v3, LX/cWb;->A04:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    iput v1, v3, LX/cWb;->A02:F

    iget-object v0, v3, LX/cWb;->A08:LX/lPL;

    if-eqz v0, :cond_2

    iput v1, v0, LX/lPL;->A01:F

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    iget v0, v3, LX/cWX;->A03:I

    goto :goto_0
.end method
