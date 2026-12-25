.class public final LX/Xkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/Xf5;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/i9g;

.field public final synthetic A06:LX/i9g;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/view/View;LX/Xf5;LX/20w;LX/i9g;LX/i9g;IZ)V
    .locals 0

    iput-object p5, p0, LX/Xkq;->A05:LX/i9g;

    iput-object p6, p0, LX/Xkq;->A06:LX/i9g;

    iput-object p4, p0, LX/Xkq;->A04:LX/20w;

    iput-object p3, p0, LX/Xkq;->A03:LX/Xf5;

    iput-boolean p8, p0, LX/Xkq;->A07:Z

    iput-object p2, p0, LX/Xkq;->A02:Landroid/view/View;

    iput-object p1, p0, LX/Xkq;->A01:Landroid/os/Handler;

    iput p7, p0, LX/Xkq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v5, 0x0

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    :cond_0
    return v2

    :cond_1
    iget-object v6, p0, LX/Xkq;->A04:LX/20w;

    iget-boolean v0, v6, LX/20w;->element:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/Xkq;->A07:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Xkq;->A03:LX/Xf5;

    iget-boolean v0, v3, LX/Xf5;->A11:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/Xf5;->A10:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/Xkq;->A05:LX/i9g;

    iget v0, v0, LX/i9g;->element:F

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-object v0, p0, LX/Xkq;->A06:LX/i9g;

    iget v0, v0, LX/i9g;->element:F

    sub-float/2addr v7, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/Xkq;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/Xkq;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v4, v3, LX/Xf5;->A0z:Z

    iput-boolean v2, v6, LX/20w;->element:Z

    iget-object v0, v3, LX/Xf5;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/Xf5;->A05:Landroid/view/MotionEvent;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Xkq;->A02:Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, p1, v0}, LX/Xf5;->A02(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    iput-object v5, v3, LX/Xf5;->A05:Landroid/view/MotionEvent;

    :cond_3
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xkq;->A02:Landroid/view/View;

    invoke-static {p2, p1, v0}, LX/Xf5;->A02(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;)V

    return v2

    :cond_4
    iget-object v1, p0, LX/Xkq;->A05:LX/i9g;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/i9g;->element:F

    iget-object v1, p0, LX/Xkq;->A06:LX/i9g;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/i9g;->element:F

    iget-object v0, p0, LX/Xkq;->A04:LX/20w;

    iput-boolean v4, v0, LX/20w;->element:Z

    iget-object v1, p0, LX/Xkq;->A03:LX/Xf5;

    iput-boolean v4, v1, LX/Xf5;->A10:Z

    iget-object v0, v1, LX/Xf5;->A05:Landroid/view/MotionEvent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_5
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, LX/Xf5;->A05:Landroid/view/MotionEvent;

    iget-boolean v0, p0, LX/Xkq;->A07:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/Xkq;->A02:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    iget-boolean v0, v1, LX/Xf5;->A0u:Z

    iput-boolean v0, v1, LX/Xf5;->A0z:Z

    iget v0, v1, LX/Xf5;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Xf5;->A01:I

    iget-object v0, v1, LX/Xf5;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v1, LX/Xf5;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Xkq;->A01:Landroid/os/Handler;

    new-instance v3, LX/YFb;

    invoke-direct {v3, v1}, LX/YFb;-><init>(LX/Xf5;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_9
    iget-object v3, p0, LX/Xkq;->A03:LX/Xf5;

    iget-object v0, v3, LX/Xf5;->A05:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_a
    iput-object v5, v3, LX/Xf5;->A05:Landroid/view/MotionEvent;

    iput-boolean v4, v3, LX/Xf5;->A0z:Z

    const/4 v0, -0x1

    iput v0, v3, LX/Xf5;->A02:I

    iput-boolean v4, v3, LX/Xf5;->A10:Z

    iget-object v1, p0, LX/Xkq;->A04:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xkq;->A02:Landroid/view/View;

    invoke-static {p2, p1, v0}, LX/Xf5;->A02(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;)V

    iput-boolean v4, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/Xkq;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b
    :goto_0
    iget-object v0, v3, LX/Xf5;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/Xf5;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_c
    iget-boolean v0, v3, LX/Xf5;->A11:Z

    if-eqz v0, :cond_d

    iput-boolean v4, v3, LX/Xf5;->A11:Z

    iget-object v0, p0, LX/Xkq;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v3, v1, v0, v0}, LX/Xf5;->A06(LX/Xf5;Ljava/lang/Integer;ZZ)V

    goto :goto_0

    :cond_d
    iget-object v0, p0, LX/Xkq;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-virtual {v3}, LX/Xf5;->A0I()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/Xf5;->A0n:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_e
    iget-object v0, v3, LX/Xf5;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
