.class public final LX/SvK;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/2KW;


# direct methods
.method public constructor <init>(LX/2KW;F)V
    .locals 0

    iput-object p1, p0, LX/SvK;->A01:LX/2KW;

    iput p2, p0, LX/SvK;->A00:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v4

    iget-object v1, p0, LX/SvK;->A01:LX/2KW;

    iget v0, p0, LX/SvK;->A00:F

    invoke-static {v1, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v7

    invoke-static {p1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v8

    const/16 v0, 0x8

    new-array v9, v0, [F

    aput v1, v9, v3

    invoke-static {v9, v1, v2}, LX/Sfx;->A1S([FFI)V

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/KDE;->A0y([FF)V

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v6, v5

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {p2, v4}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2, v4}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
.end method
