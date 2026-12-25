.class public final LX/Bqm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $drawable:LX/9fS;

.field public final synthetic $isSelectionAnimated:Z

.field public final synthetic this$0:LX/9c0;


# direct methods
.method public constructor <init>(LX/9c0;LX/9fS;Z)V
    .locals 1

    iput-object p2, p0, LX/Bqm;->$drawable:LX/9fS;

    iput-object p1, p0, LX/Bqm;->this$0:LX/9c0;

    iput-boolean p3, p0, LX/Bqm;->$isSelectionAnimated:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/Bqm;->$drawable:LX/9fS;

    iget v1, v0, LX/9fS;->A01:I

    iget-object v0, p0, LX/Bqm;->this$0:LX/9c0;

    iget v0, v0, LX/9c0;->A02:I

    const/4 v5, 0x0

    if-eq v1, v0, :cond_7

    iget-boolean v0, p0, LX/Bqm;->$isSelectionAnimated:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010546000d49daL    # 1.039936958777293E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/Bqm;->$drawable:LX/9fS;

    iget-object v0, p0, LX/Bqm;->this$0:LX/9c0;

    iget v1, v0, LX/9c0;->A02:I

    iget v0, v7, LX/9fS;->A01:I

    if-eq v1, v0, :cond_7

    iput v1, v7, LX/9fS;->A01:I

    iget-object v0, v7, LX/9fS;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v5, v7, LX/9fS;->A03:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    iput v1, v7, LX/9fS;->A02:I

    :cond_1
    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v3

    iget v2, v7, LX/9fS;->A00:F

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v2, v0, v4

    aput v1, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xaa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_3

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0xa

    new-instance v0, LX/Br5;

    invoke-direct {v0, v7, v1}, LX/Br5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, v7, LX/9fS;->A03:Landroid/animation/ValueAnimator;

    return-object v5

    :cond_3
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/Bqm;->$drawable:LX/9fS;

    iget-object v0, p0, LX/Bqm;->this$0:LX/9c0;

    iget v1, v0, LX/9c0;->A02:I

    iget v0, v2, LX/9fS;->A01:I

    if-eq v1, v0, :cond_7

    iput v1, v2, LX/9fS;->A01:I

    iget-object v0, v2, LX/9fS;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iput-object v5, v2, LX/9fS;->A03:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    iput v1, v2, LX/9fS;->A02:I

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v2, v0}, LX/9fS;->A00(LX/9fS;F)V

    return-object v5

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    return-object v5
.end method
