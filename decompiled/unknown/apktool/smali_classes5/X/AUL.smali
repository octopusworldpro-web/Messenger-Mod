.class public final LX/AUL;
.super LX/PtF;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;)V
    .locals 0

    iput-object p1, p0, LX/AUL;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v9, 0x1

    iget-object v7, p0, LX/AUL;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A08:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_0
    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v5, v7, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0M:LX/AUK;

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    aget v0, v4, v6

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    aget v0, v4, v9

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v5, v8, v3}, LX/AUK;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A06:LX/VpD;

    if-eqz v0, :cond_3

    iget v0, v0, LX/VpD;->A01:I

    if-eqz v0, :cond_3

    return v9

    :cond_1
    move-object v8, v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return v6
.end method

.method public A01(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v9, 0x0

    iget-object v1, p0, LX/AUL;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A08:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :cond_0
    :goto_0
    instance-of v0, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_2

    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v7, :cond_2

    iget-object v6, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0M:LX/AUK;

    const/4 v5, 0x1

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v7, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    aget v0, v4, v9

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    aget v0, v4, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v6, v7, v8, v3}, LX/AUK;->A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    move-object v8, v7

    goto :goto_0

    :cond_2
    return v9
.end method
