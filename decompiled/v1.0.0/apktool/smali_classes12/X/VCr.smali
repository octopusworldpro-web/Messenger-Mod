.class public final LX/VCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAnimationUtil$overlayPop$2"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/widget/ImageView;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/VCr;->A01:Landroid/widget/ImageView;

    iput-object p1, p0, LX/VCr;->A00:Landroid/view/View;

    iput-object p3, p0, LX/VCr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/VCr;->A01:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/VCr;->A00:Landroid/view/View;

    sget-object v0, LX/UbA;->A01:Landroid/view/animation/Interpolator;

    const v0, 0x4dd676e4    # 4.4976448E8f

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/VCr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/UbA;->A02:LX/WE1;

    new-instance v4, LX/8YE;

    invoke-direct {v4, v0, v5, v6}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;F)V

    iget-object v3, p0, LX/VCr;->A00:Landroid/view/View;

    iget-object v2, p0, LX/VCr;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/8YH;

    invoke-direct {v1, v6}, LX/8YH;-><init>(F)V

    const/high16 v0, 0x43160000    # 150.0f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    iput-object v1, v4, LX/8YE;->A01:LX/8YH;

    iput v0, v4, LX/VpJ;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v4, LX/VpJ;->A00:F

    const v0, 0x3fa66666    # 1.3f

    iput v0, v4, LX/VpJ;->A03:F

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/VpJ;->A0B:Z

    new-instance v0, LX/Ugp;

    invoke-direct {v0, v3, v5, v2}, LX/Ugp;-><init>(Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, LX/VpJ;->A04(LX/Ybl;)V

    const v0, 0x6c202cf9

    invoke-virtual {v5, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, LX/8YE;->A07()V

    return-void
.end method
