.class public final LX/P5z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotNullStateView$startDonutRotateAnimation$2"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/Msz;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Msz;Lkotlin/jvm/functions/Function0;FIJ)V
    .locals 0

    iput p4, p0, LX/P5z;->A01:I

    iput-object p1, p0, LX/P5z;->A03:LX/Msz;

    iput p3, p0, LX/P5z;->A00:F

    iput-wide p5, p0, LX/P5z;->A02:J

    iput-object p2, p0, LX/P5z;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v1, p0, LX/P5z;->A01:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v4, p0, LX/P5z;->A03:LX/Msz;

    iget v6, p0, LX/P5z;->A00:F

    add-int/lit8 v7, v1, -0x1

    iget-wide v8, p0, LX/P5z;->A02:J

    iget-object v5, p0, LX/P5z;->A04:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x0

    sget v2, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v3, v4, LX/Msz;->A0K:Landroid/widget/ImageView;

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

    return-void

    :cond_0
    iget-object v0, p0, LX/P5z;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
