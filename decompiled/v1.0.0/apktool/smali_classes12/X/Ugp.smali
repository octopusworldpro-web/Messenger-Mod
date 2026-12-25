.class public final LX/Ugp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybl;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/widget/ImageView;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/Ugp;->A01:Landroid/widget/ImageView;

    iput-object p1, p0, LX/Ugp;->A00:Landroid/view/View;

    iput-object p3, p0, LX/Ugp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etf(LX/VpJ;FZ)V
    .locals 3

    iget-object v1, p0, LX/Ugp;->A01:Landroid/widget/ImageView;

    sget-object v0, LX/UbA;->A01:Landroid/view/animation/Interpolator;

    const v0, 0x6c202cf9

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v1}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v1, p0, LX/Ugp;->A00:Landroid/view/View;

    const v0, 0x4dd676e4    # 4.4976448E8f

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/Ugp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
