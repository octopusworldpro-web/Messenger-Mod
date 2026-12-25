.class public final LX/Ufj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:F

.field public final synthetic A05:LX/6zU;


# direct methods
.method public constructor <init>(LX/6zU;)V
    .locals 1

    iput-object p1, p0, LX/Ufj;->A05:LX/6zU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Ufj;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v5, p0, LX/Ufj;->A05:LX/6zU;

    iget-object v1, v5, LX/6zU;->A0C:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v0

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v8, v7

    if-eqz v1, :cond_f

    if-eq v1, v4, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, p0, LX/Ufj;->A03:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v5, LX/6zU;->A09:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Ufj;->A02:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/Ufj;->A03:Z

    :cond_3
    iget-object v0, p0, LX/Ufj;->A02:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_7

    iput-object v7, p0, LX/Ufj;->A02:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/Ufj;->A04:F

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, LX/Ufj;->A01:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-le v0, v4, :cond_6

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v0

    iput v0, p0, LX/Ufj;->A00:F

    :goto_0
    iget-object v0, v5, LX/6zU;->A03:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/Ufj;->A02:Ljava/lang/Integer;

    const-string v1, "Check failed."

    if-ne v0, v7, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/Ufj;->A02:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/Ufj;->A00:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    iget-object v0, v5, LX/6zU;->A03:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v1

    iget-object v0, v5, LX/6zU;->A0G:LX/6zV;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v1, v0, :cond_4

    iput-boolean v4, p0, LX/Ufj;->A03:Z

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/Ufj;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Ufj;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, p0, LX/Ufj;->A04:F

    add-float/2addr v2, v0

    iget v1, p0, LX/Ufj;->A01:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_5

    iput-boolean v3, v5, LX/6zU;->A09:Z

    iput-object v6, p0, LX/Ufj;->A02:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/Ufj;->A03:Z

    move v2, v1

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setX(F)V

    return v4

    :cond_5
    iput-boolean v4, v5, LX/6zU;->A09:Z

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/Ufj;->A00:F

    goto :goto_1

    :cond_7
    if-ne v0, v7, :cond_4

    goto :goto_0

    :cond_8
    iget-object v2, p0, LX/Ufj;->A02:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/Ufj;->A03:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Ufj;->A02:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/Ufj;->A03:Z

    if-nez v1, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v6

    iget v0, p0, LX/Ufj;->A01:F

    sub-float/2addr v6, v0

    const-wide/16 v1, 0x1f4

    cmpg-float v0, v6, v8

    if-gez v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget v0, p0, LX/Ufj;->A01:F

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/UbT;

    invoke-direct {v0, p1, p0, v1}, LX/UbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v3

    :cond_9
    iget-boolean v0, v5, LX/6zU;->A09:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v5, LX/6zU;->A09:Z

    invoke-static {v5}, LX/6zU;->A01(LX/6zU;)V

    return v3

    :cond_a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpg-float v0, v0, v8

    if-gez v0, :cond_e

    const/4 v7, 0x0

    :cond_e
    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/UbV;

    invoke-direct {v0, v1, p1, v5, p0}, LX/UbV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v4

    :cond_f
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Ufj;->A02:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/Ufj;->A03:Z

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/Ufj;->A04:F

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, LX/Ufj;->A01:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/Ufj;->A00:F

    return v3
.end method
