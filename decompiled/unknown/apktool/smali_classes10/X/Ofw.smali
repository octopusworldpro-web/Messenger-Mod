.class public final LX/Ofw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l06;


# instance fields
.field public final synthetic A00:LX/OG7;


# direct methods
.method public constructor <init>(LX/OG7;)V
    .locals 0

    iput-object p1, p0, LX/Ofw;->A00:LX/OG7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eti(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public synthetic Etj()V
    .locals 0

    return-void
.end method

.method public Etl()V
    .locals 0

    return-void
.end method

.method public Etm()V
    .locals 10

    iget-object v2, p0, LX/Ofw;->A00:LX/OG7;

    iget-object v0, v2, LX/OG7;->A00:LX/j5d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/j5d;->stop()V

    :cond_0
    iget-object v1, v2, LX/OG7;->A00:LX/j5d;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/j5d;->A01(I)V

    :cond_1
    iget-object v3, v2, LX/OG7;->A01:LX/ODw;

    if-eqz v3, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d7000a1255L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v4, v3, LX/ODw;->A00:LX/Msz;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v3, v4, LX/Msz;->A0K:Landroid/widget/ImageView;

    const v0, 0x7f1b09c9

    if-eqz v1, :cond_2

    const v0, 0x7f1b09c6

    :cond_2
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v1, 0x43b40000    # 360.0f

    iget v6, v4, LX/Msz;->A00:F

    div-float/2addr v1, v6

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-int v7, v0

    const/4 v0, 0x1

    new-instance v5, LX/PHV;

    invoke-direct {v5, v4, v0}, LX/PHV;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v8, 0x1

    const-wide/16 v0, 0x12c

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, LX/P5z;

    invoke-direct/range {v3 .. v9}, LX/P5z;-><init>(LX/Msz;Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void
.end method
