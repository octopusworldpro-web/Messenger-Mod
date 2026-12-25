.class public final LX/SvP;
.super Landroid/widget/EdgeEffect;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/SxC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;LX/SxC;F)V
    .locals 0

    iput-object p3, p0, LX/SvP;->A02:LX/SxC;

    iput-object p2, p0, LX/SvP;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput p4, p0, LX/SvP;->A00:F

    invoke-direct {p0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAbsorb(I)V
    .locals 6

    iget-object v5, p0, LX/SvP;->A02:LX/SxC;

    iget-object v0, v5, LX/SxC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget-object v1, p0, LX/SvP;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, v5, LX/SxC;->A03:Lkotlin/jvm/functions/Function1;

    iget v3, p0, LX/SvP;->A00:F

    int-to-float v0, p1

    mul-float/2addr v3, v0

    const v0, 0x3d0f5c29    # 0.035f

    mul-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    div-float/2addr v3, v1

    invoke-static {v4, v3}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v5, LX/SxC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onPull(F)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public onPull(FF)V
    .locals 0

    return-void
.end method

.method public onPullDistance(FF)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
