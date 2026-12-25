.class public abstract LX/Xaw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:Landroid/os/Handler;

.field public static final A0I:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Landroid/graphics/Rect;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewGroup;

.field public A0A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0B:Landroid/view/accessibility/AccessibilityManager;

.field public A0C:LX/WB3;

.field public A0D:LX/YbP;

.field public A0E:LX/YbQ;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x7f040be7

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/Xaw;->A0I:[I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/Xh1;

    invoke-direct {v1}, LX/Xh1;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, LX/Xaw;->A0H:Landroid/os/Handler;

    return-void
.end method

.method public static A02(LX/Xaw;)V
    .locals 2

    iget-object v1, p0, LX/Xaw;->A0B:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/Xaw;->A0C:LX/WB3;

    new-instance v0, LX/YIC;

    invoke-direct {v0, p0}, LX/YIC;-><init>(LX/Xaw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/Xaw;->A0C:LX/WB3;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, LX/Xaw;->A05()V

    return-void
.end method

.method public static A03(LX/Xaw;)V
    .locals 5

    iget-object v2, p0, LX/Xaw;->A0C:LX/WB3;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/Xaw;->A07:Landroid/graphics/Rect;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/Xaw;->A08:Landroid/view/View;

    if-eqz v0, :cond_1

    iget v1, p0, LX/Xaw;->A01:I

    :goto_0
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/Xaw;->A04:I

    add-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/Xaw;->A05:I

    add-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget v0, p0, LX/Xaw;->A02:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/Xaw;->A0C:LX/WB3;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/1sJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1sJ;

    iget-object v0, v1, LX/1sJ;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    instance-of v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xaw;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/Xaw;->A03:I

    goto :goto_0

    :cond_2
    const-string v1, "BaseTransientBottomBar"

    const-string v0, "Unable to update margins because layout params are not MarginLayoutParams"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public abstract A04()I
.end method

.method public A05()V
    .locals 3

    invoke-static {}, LX/Xds;->A00()LX/Xds;

    move-result-object v2

    iget-object v0, p0, LX/Xaw;->A0E:LX/YbQ;

    iget-object v1, v2, LX/Xds;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v2}, LX/Xds;->A03(LX/YbQ;LX/Xds;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Xds;->A00:LX/Wtk;

    invoke-static {v0, v2}, LX/Xds;->A01(LX/Wtk;LX/Xds;)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/Xaw;->A0G:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/Xaw;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qwa;

    invoke-virtual {v0, p0}, LX/Qwa;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A06()V
    .locals 6

    invoke-static {}, LX/Xds;->A00()LX/Xds;

    move-result-object v3

    invoke-virtual {p0}, LX/Xaw;->A04()I

    move-result v5

    iget-object v4, p0, LX/Xaw;->A0E:LX/YbQ;

    iget-object v2, v3, LX/Xds;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v4, v3}, LX/Xds;->A03(LX/YbQ;LX/Xds;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/Xds;->A00:LX/Wtk;

    iput v5, v1, LX/Wtk;->A00:I

    iget-object v0, v3, LX/Xds;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Xds;->A00:LX/Wtk;

    invoke-static {v0, v3}, LX/Xds;->A01(LX/Wtk;LX/Xds;)V

    :goto_0
    monitor-exit v2

    goto :goto_2

    :cond_0
    iget-object v1, v3, LX/Xds;->A01:LX/Wtk;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/Wtk;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    iput v5, v1, LX/Wtk;->A00:I

    goto :goto_1

    :cond_1
    new-instance v1, LX/Wtk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Wtk;->A01:Ljava/lang/ref/WeakReference;

    iput v5, v1, LX/Wtk;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v3, LX/Xds;->A01:LX/Wtk;

    :goto_1
    iget-object v1, v3, LX/Xds;->A00:LX/Wtk;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/Xds;->A04(LX/Wtk;LX/Xds;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/Xds;->A00:LX/Wtk;

    invoke-static {v3}, LX/Xds;->A02(LX/Xds;)V

    goto :goto_0

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A07(I)V
    .locals 5

    invoke-static {}, LX/Xds;->A00()LX/Xds;

    move-result-object v4

    iget-object v3, p0, LX/Xaw;->A0E:LX/YbQ;

    iget-object v2, v4, LX/Xds;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v3, v4}, LX/Xds;->A03(LX/YbQ;LX/Xds;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/Xds;->A00:LX/Wtk;

    :goto_0
    invoke-static {v1, v4, p1}, LX/Xds;->A04(LX/Wtk;LX/Xds;I)Z

    :cond_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    iget-object v1, v4, LX/Xds;->A01:LX/Wtk;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/Wtk;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A08(I)V
    .locals 3

    invoke-static {}, LX/Xds;->A00()LX/Xds;

    move-result-object v2

    iget-object v0, p0, LX/Xaw;->A0E:LX/YbQ;

    iget-object v1, v2, LX/Xds;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v2}, LX/Xds;->A03(LX/YbQ;LX/Xds;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Xds;->A00:LX/Wtk;

    iget-object v0, v2, LX/Xds;->A01:LX/Wtk;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Xds;->A02(LX/Xds;)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/Xaw;->A0G:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/Xaw;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qwa;

    invoke-virtual {v0, p0, p1}, LX/Qwa;->A01(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/Xaw;->A0C:LX/WB3;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A09(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/Xaw;->A08:Landroid/view/View;

    iget-object v1, p0, LX/Xaw;->A0A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object p1, p0, LX/Xaw;->A08:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, LX/Vlm;->A1O(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public A0A(LX/Qwa;)V
    .locals 1

    iget-object v0, p0, LX/Xaw;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Xaw;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
