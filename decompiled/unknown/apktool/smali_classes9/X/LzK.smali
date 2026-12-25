.class public final LX/LzK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/LH7;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/LH7;I)V
    .locals 0

    iput-object p2, p0, LX/LzK;->A02:LX/LH7;

    iput p3, p0, LX/LzK;->A00:I

    iput-object p1, p0, LX/LzK;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/LzK;->A02:LX/LH7;

    iget-object v1, v2, LX/LH7;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/LH7;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/LH7;->A05:Ljava/lang/Runnable;

    iget-object v0, v2, LX/LH7;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v3

    :cond_2
    iget-object v5, p0, LX/LzK;->A02:LX/LH7;

    iget-object v1, v5, LX/LH7;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/LH7;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/LH7;->A05:Ljava/lang/Runnable;

    iget-boolean v0, v5, LX/LH7;->A0D:Z

    if-nez v0, :cond_9

    iget v3, v5, LX/LH7;->A02:F

    iget v0, v5, LX/LH7;->A00:F

    sub-float/2addr v3, v0

    iget v6, v5, LX/LH7;->A03:F

    iget v0, v5, LX/LH7;->A01:F

    sub-float/2addr v6, v0

    iget v0, p0, LX/LzK;->A00:I

    int-to-float v2, v0

    cmpl-float v0, v6, v2

    if-lez v0, :cond_4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v0, v5, LX/LH7;->A07:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4

    :cond_4
    iget-object v0, v5, LX/LH7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_7

    :goto_1
    iget-object v1, v5, LX/LH7;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    sget-object v0, LX/L3X;->A02:LX/L3X;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v5, LX/LH7;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/LzK;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    int-to-float v2, v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v2, v0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_7

    cmpl-float v0, v3, v2

    if-lez v0, :cond_9

    goto :goto_1

    :cond_7
    iget-object v1, v5, LX/LH7;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    sget-object v0, LX/L3X;->A03:LX/L3X;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v5, LX/LH7;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_9
    iget-object v0, v5, LX/LH7;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/LzK;->A02:LX/LH7;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/LH7;->A02:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/LH7;->A03:F

    :cond_b
    return v4

    :cond_c
    iget-object v2, p0, LX/LzK;->A02:LX/LH7;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, LX/LH7;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v2, LX/LH7;->A01:F

    iget v0, v2, LX/LH7;->A00:F

    iput v0, v2, LX/LH7;->A02:F

    iput v1, v2, LX/LH7;->A03:F

    iput-boolean v3, v2, LX/LH7;->A0D:Z

    iget-object v0, v2, LX/LH7;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v1, v2, LX/LH7;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/LH7;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v2, LX/LH7;->A05:Ljava/lang/Runnable;

    new-instance v3, LX/MRS;

    invoke-direct {v3, v2}, LX/MRS;-><init>(LX/LH7;)V

    iput-object v3, v2, LX/LH7;->A05:Ljava/lang/Runnable;

    iget-object v2, v2, LX/LH7;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4
.end method
