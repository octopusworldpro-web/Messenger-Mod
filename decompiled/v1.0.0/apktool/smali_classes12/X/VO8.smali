.class public final LX/VO8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $durationMs:J

.field public final synthetic $fromAlpha:F

.field public final synthetic $toAlpha:F

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:LX/UJq;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/UJq;FF)V
    .locals 2

    const-wide/16 v0, 0x12c

    iput-object p2, p0, LX/VO8;->this$0:LX/UJq;

    iput p3, p0, LX/VO8;->$fromAlpha:F

    iput p4, p0, LX/VO8;->$toAlpha:F

    iput-wide v0, p0, LX/VO8;->$durationMs:J

    iput-object p1, p0, LX/VO8;->$view:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/VO8;->this$0:LX/UJq;

    iget-object v0, v0, LX/UJq;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v6, p0, LX/VO8;->this$0:LX/UJq;

    iget v3, p0, LX/VO8;->$fromAlpha:F

    iget v2, p0, LX/VO8;->$toAlpha:F

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v1

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v5, 0x1

    aput v2, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-wide v2, p0, LX/VO8;->$durationMs:J

    iget-object v1, p0, LX/VO8;->$view:Landroid/view/View;

    invoke-static {v4, v2, v3}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/SjW;

    invoke-direct {v0, v1, v5}, LX/SjW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v4, v6, LX/UJq;->A00:Landroid/animation/ValueAnimator;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
