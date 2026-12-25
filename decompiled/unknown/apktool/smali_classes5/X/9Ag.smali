.class public final LX/9Ag;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $heightPx:F

.field public final synthetic $insetDecoration:LX/9AZ;

.field public final synthetic $isShowing:Z


# direct methods
.method public constructor <init>(LX/9AZ;FZ)V
    .locals 1

    iput-object p1, p0, LX/9Ag;->$insetDecoration:LX/9AZ;

    iput-boolean p3, p0, LX/9Ag;->$isShowing:Z

    iput p2, p0, LX/9Ag;->$heightPx:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/9Ag;->$insetDecoration:LX/9AZ;

    iget-boolean v0, p0, LX/9Ag;->$isShowing:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/9Ag;->$heightPx:F

    float-to-int v4, v0

    :goto_0
    iget-object v1, v5, LX/9AZ;->A01:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :goto_1
    iget v0, v5, LX/9AZ;->A00:I

    if-ne v4, v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/9AZ;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :goto_2
    if-eqz v3, :cond_0

    invoke-static {v3}, LX/9AZ;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    :goto_3
    iget-object v2, p0, LX/9Ag;->$insetDecoration:LX/9AZ;

    const/16 v0, 0x8

    new-instance v1, LX/SgX;

    invoke-direct {v1, v2, v0}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v0, v5, LX/9AZ;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v5, LX/9AZ;->A00:I

    filled-new-array {v0, v4}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    new-instance v0, LX/BGN;

    invoke-direct {v0, v3, v5, v1}, LX/BGN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/StZ;

    invoke-direct {v0, v3, v5, v4}, LX/StZ;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/9AZ;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v5, LX/9AZ;->A01:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iput v4, v5, LX/9AZ;->A00:I

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/9AZ;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
