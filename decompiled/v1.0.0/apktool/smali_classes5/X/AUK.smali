.class public final LX/AUK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/VelocityTracker;

.field public A02:Z

.field public A03:I

.field public A04:Z

.field public final A05:Z

.field public final synthetic A06:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;Z)V
    .locals 0

    iput-object p1, p0, LX/AUK;->A06:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/AUK;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v7, p0, LX/AUK;->A06:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    iget v0, v7, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    if-ne v0, v1, :cond_0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A06:LX/VpD;

    const-string v4, "Catching to prevent a \'pointerIndex out of range\' crash."

    const-string v3, "DrawerBehavior"

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/AUK;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0A:Z

    :try_start_0
    invoke-virtual {v1, p2}, LX/VpD;->A0D(Landroid/view/MotionEvent;)V

    :cond_1
    if-nez v2, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, -0x1

    iput v0, p0, LX/AUK;->A00:I

    iget-object v0, p0, LX/AUK;->A01:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AUK;->A01:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v0, p0, LX/AUK;->A01:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/AUK;->A01:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    if-ne v2, v5, :cond_4

    iget-boolean v0, p0, LX/AUK;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A06:LX/VpD;

    if-eqz v0, :cond_4

    iget v0, p0, LX/AUK;->A03:I

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A06:LX/VpD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/VpD;->A04:I

    int-to-double v1, v0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_4

    :try_start_1
    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A06:LX/VpD;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/VpD;->A0E(Landroid/view/View;I)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_4
    :goto_0
    iget-boolean v0, p0, LX/AUK;->A04:Z

    xor-int/lit8 v1, v0, 0x1

    return v1

    :cond_5
    return v8
.end method

.method public final A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    iget-object v3, p0, LX/AUK;->A06:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v6, p0, LX/AUK;->A04:Z

    :cond_0
    return v7

    :cond_1
    if-nez v4, :cond_2

    const/4 v0, -0x1

    iput v0, p0, LX/AUK;->A00:I

    iget-object v0, p0, LX/AUK;->A01:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AUK;->A01:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v0, p0, LX/AUK;->A01:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/AUK;->A01:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    if-eqz v4, :cond_a

    if-eq v4, v6, :cond_9

    const/4 v0, 0x3

    if-eq v4, v0, :cond_9

    :cond_4
    :goto_0
    iget-boolean v0, p0, LX/AUK;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A06:LX/VpD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/VpD;->A0H(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/AUK;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-ne v4, v5, :cond_0

    iget v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    if-eq v0, v6, :cond_0

    if-nez v1, :cond_7

    iget-boolean v0, p0, LX/AUK;->A05:Z

    if-nez v0, :cond_0

    :cond_7
    iget v0, p0, LX/AUK;->A03:I

    int-to-float v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A06:LX/VpD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/VpD;->A04:I

    int-to-double v1, v0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    :cond_8
    return v6

    :cond_9
    iput-boolean v7, p0, LX/AUK;->A02:Z

    const/4 v0, -0x1

    iput v0, p0, LX/AUK;->A00:I

    iget-boolean v0, p0, LX/AUK;->A04:Z

    if-eqz v0, :cond_4

    iput-boolean v7, p0, LX/AUK;->A04:Z

    return v7

    :cond_a
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    iput v2, p0, LX/AUK;->A03:I

    iget v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    if-eq v0, v5, :cond_b

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0, v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0D(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/AUK;->A00:I

    iput-boolean v6, p0, LX/AUK;->A02:Z

    :cond_b
    iget-boolean v0, p0, LX/AUK;->A02:Z

    if-nez v0, :cond_c

    iget-boolean v2, p0, LX/AUK;->A05:Z

    iget v0, p0, LX/AUK;->A03:I

    invoke-virtual {p1, p2, v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0D(Landroid/view/View;II)Z

    move-result v1

    xor-int/2addr v1, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, p0, LX/AUK;->A04:Z

    goto/16 :goto_0
.end method
