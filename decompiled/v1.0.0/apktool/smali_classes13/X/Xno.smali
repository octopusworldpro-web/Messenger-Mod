.class public final LX/Xno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/YeV;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/lifecycle/Lifecycle;

.field public A03:LX/XWi;

.field public A04:LX/XWi;

.field public A05:LX/Vyp;

.field public A06:LX/VrO;

.field public A07:LX/Yh0;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/Yc2;


# direct methods
.method public static final A00(LX/XWi;LX/Xno;)V
    .locals 4

    iput-object p0, p1, LX/Xno;->A03:LX/XWi;

    iget-object v3, p1, LX/Xno;->A07:LX/Yh0;

    const-string v2, "device_location"

    iget-object v1, p1, LX/Xno;->A09:Ljava/lang/String;

    invoke-virtual {p0}, LX/XWi;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, p0, v0, v2, v1}, LX/Yh0;->AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/XWi;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Xno;->A0B:Z

    iget-object v3, p1, LX/Xno;->A01:Landroid/os/Handler;

    iget-object v2, p1, LX/Xno;->A08:Ljava/lang/Runnable;

    iget-wide v0, p1, LX/Xno;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/Xno;)V
    .locals 2

    iget-object v1, p0, LX/Xno;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/Xno;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xno;->A0B:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/Xno;->A04:LX/XWi;

    iput-object v1, p0, LX/Xno;->A03:LX/XWi;

    iget-object v0, p0, LX/Xno;->A0C:LX/Yc2;

    iput-object v1, p0, LX/Xno;->A0C:LX/Yc2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yc2;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-boolean v0, p0, LX/Xno;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xno;->A0C:LX/Yc2;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xno;->A06:LX/VrO;

    iget-boolean v0, v0, LX/VrO;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xno;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/XWi;->A00(Ljava/lang/Integer;)LX/XWi;

    move-result-object v3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/Xno;->A0A:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/XWi;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/Xno;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/Xno;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/Xno;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xno;->A04:LX/XWi;

    iget-object v0, p0, LX/Xno;->A03:LX/XWi;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3, p0}, LX/Xno;->A00(LX/XWi;LX/Xno;)V

    :cond_1
    :goto_0
    sget-object v0, LX/XpE;->A00:LX/XpE;

    iput-object v0, p0, LX/Xno;->A0C:LX/Yc2;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/Xno;->A03:LX/XWi;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_1
    iput-object v3, p0, LX/Xno;->A04:LX/XWi;

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/Xno;->A0B:Z

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public FRu(LX/Ygz;)V
    .locals 0

    invoke-static {p0}, LX/Xno;->A01(LX/Xno;)V

    return-void
.end method

.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xno;->A0A:Z

    iget-object v0, p0, LX/Xno;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {p0}, LX/Xno;->A01(LX/Xno;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0}, LX/Xno;->A01(LX/Xno;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, LX/Xno;->A02()V

    return-void
.end method

.method public bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
