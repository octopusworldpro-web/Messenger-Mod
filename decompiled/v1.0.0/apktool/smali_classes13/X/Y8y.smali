.class public final LX/Y8y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public A00:LX/ZvK;

.field public A01:LX/Vyp;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/util/Map;


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 6

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/Y8y;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/Y8y;->A00:LX/ZvK;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v4

    iget-object v2, p0, LX/Y8y;->A01:LX/Vyp;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Xno;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Xno;->A05:LX/Vyp;

    iput-wide v0, v3, LX/Xno;->A00:J

    iput-object p2, v3, LX/Xno;->A07:LX/Yh0;

    iput-object p3, v3, LX/Xno;->A09:Ljava/lang/String;

    iput-object v4, v3, LX/Xno;->A06:LX/VrO;

    iput-object v5, v3, LX/Xno;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/Xno;->A01:Landroid/os/Handler;

    new-instance v0, LX/YCx;

    invoke-direct {v0, v3}, LX/YCx;-><init>(LX/Xno;)V

    iput-object v0, v3, LX/Xno;->A08:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/VrO;->A09(LX/YeV;)V

    iget-object v2, v3, LX/Xno;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Xno;->A0A:Z

    iget-object v0, v3, LX/Xno;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v3}, LX/Xno;->A01(LX/Xno;)V

    :goto_0
    invoke-virtual {v3}, LX/Xno;->A02()V

    new-instance v0, LX/YCw;

    invoke-direct {v0, v3}, LX/YCw;-><init>(LX/Xno;)V

    return-object v0

    :cond_0
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/XWi;->A00(Ljava/lang/Integer;)LX/XWi;

    move-result-object v2

    const-string v1, "device_location"

    invoke-virtual {v2}, LX/XWi;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p2, v2, v0, v1, p3}, LX/Yh0;->AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v4
.end method

.method public bridge synthetic CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y8y;->A03:Ljava/util/Map;

    return-object v0
.end method
