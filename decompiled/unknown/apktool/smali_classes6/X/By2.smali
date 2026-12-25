.class public final LX/By2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/CLk;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/2Zw;LX/CLk;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/By2;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/By2;->A01:LX/CLk;

    iput-object p3, p0, LX/By2;->A02:Ljava/lang/Runnable;

    iput-object p1, p0, LX/By2;->A00:LX/2Zw;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method private final A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    float-to-double v2, v2

    sub-float/2addr v1, v4

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    const-wide v3, 0x4046800000000000L    # 45.0

    const-wide v1, 0x4060e00000000000L    # 135.0

    cmpl-double v0, v6, v3

    if-ltz v0, :cond_1

    cmpg-double v0, v6, v1

    if-gez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/By2;->A01:LX/CLk;

    iget-object v1, v0, LX/CLk;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/By2;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/By2;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_0
    return-void

    :cond_1
    cmpl-double v0, v6, v1

    if-ltz v0, :cond_2

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, v6, v1

    if-lez v0, :cond_3

    :cond_2
    const-wide v3, -0x3f99800000000000L    # -180.0

    const-wide v1, -0x3f9f200000000000L    # -135.0

    cmpl-double v0, v6, v3

    if-ltz v0, :cond_4

    cmpg-double v0, v6, v1

    if-gez v0, :cond_4

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    cmpl-double v0, v6, v1

    if-ltz v0, :cond_5

    const-wide v1, -0x3fb9800000000000L    # -45.0

    cmpg-double v0, v6, v1

    if-gez v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/By2;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    return v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/By2;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/By2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
