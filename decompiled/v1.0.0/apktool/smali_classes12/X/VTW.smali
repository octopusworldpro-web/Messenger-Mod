.class public final LX/VTW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $backdropView:Landroid/view/View;

.field public final synthetic $card:Landroid/graphics/RectF;

.field public final synthetic $chrome:Ljava/util/List;

.field public final synthetic $priorBackdropAlpha:F

.field public final synthetic $priorChromeAlpha:F

.field public final synthetic $priorScreenAlpha:F

.field public final synthetic $stage:Landroid/view/View;

.field public final synthetic $startProgress:F

.field public final synthetic this$0:LX/Uat;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;LX/Uat;Ljava/util/List;FFFF)V
    .locals 1

    iput p6, p0, LX/VTW;->$startProgress:F

    iput-object p4, p0, LX/VTW;->this$0:LX/Uat;

    iput-object p2, p0, LX/VTW;->$stage:Landroid/view/View;

    iput-object p1, p0, LX/VTW;->$card:Landroid/graphics/RectF;

    iput p7, p0, LX/VTW;->$priorScreenAlpha:F

    iput-object p3, p0, LX/VTW;->$backdropView:Landroid/view/View;

    iput p8, p0, LX/VTW;->$priorBackdropAlpha:F

    iput-object p5, p0, LX/VTW;->$chrome:Ljava/util/List;

    iput p9, p0, LX/VTW;->$priorChromeAlpha:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    iget v4, p0, LX/VTW;->$startProgress:F

    sget-object v0, LX/Uat;->A0D:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v6}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    mul-float/2addr v4, v0

    iget-object v3, p0, LX/VTW;->this$0:LX/Uat;

    iget-object v1, p0, LX/VTW;->$stage:Landroid/view/View;

    iget-object v0, p0, LX/VTW;->$card:Landroid/graphics/RectF;

    invoke-static {v0, v1, v3, v4}, LX/Uat;->A03(Landroid/graphics/RectF;Landroid/view/View;LX/Uat;F)V

    iget v3, p0, LX/VTW;->$priorScreenAlpha:F

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    iget-object v0, p0, LX/VTW;->this$0:LX/Uat;

    iget-object v1, v0, LX/Uat;->A06:Landroid/view/View;

    sget-object v0, LX/Uat;->A0E:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v6}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float v0, v2, v0

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, LX/VTW;->$backdropView:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/VTW;->$priorBackdropAlpha:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    const/high16 v1, 0x43700000    # 240.0f

    mul-float/2addr v1, v6

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    invoke-static {v1, v5, v2}, LX/1IJ;->A03(FFF)F

    move-result v4

    iget-object v3, p0, LX/VTW;->$backdropView:Landroid/view/View;

    iget v1, p0, LX/VTW;->$priorBackdropAlpha:F

    sget-object v0, LX/Uat;->A0E:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v4}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float v0, v2, v0

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, LX/VTW;->$chrome:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/VTW;->$priorChromeAlpha:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    const/high16 v0, 0x43700000    # 240.0f

    mul-float/2addr v6, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v6, v0

    invoke-static {v6, v5, v2}, LX/1IJ;->A03(FFF)F

    move-result v1

    iget v3, p0, LX/VTW;->$priorChromeAlpha:F

    sget-object v0, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v3, v2

    iget-object v0, p0, LX/VTW;->$chrome:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v0, p0, LX/VTW;->$chrome:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
