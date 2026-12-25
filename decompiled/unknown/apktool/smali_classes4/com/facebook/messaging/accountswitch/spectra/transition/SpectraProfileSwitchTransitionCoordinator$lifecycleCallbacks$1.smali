.class public final Lcom/facebook/messaging/accountswitch/spectra/transition/SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/6ZT;


# direct methods
.method public constructor <init>(LX/6ZT;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/accountswitch/spectra/transition/SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1;->A00:LX/6ZT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/spectra/transition/SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1;->A00:LX/6ZT;

    iget-object v2, v0, LX/6ZT;->A0A:Ljava/util/ArrayList;

    const/4 v1, 0x3

    new-instance v0, LX/GVV;

    invoke-direct {v0, p1, v1}, LX/GVV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/facebook/messaging/accountswitch/spectra/transition/SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1;->A00:LX/6ZT;

    iget-object v2, v4, LX/6ZT;->A02:LX/QyF;

    if-eqz v2, :cond_2

    sget-object v0, LX/RNG;->A07:LX/RIA;

    iget-wide v0, v2, LX/QyF;->A01:J

    long-to-double v5, v0

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v8

    iget-object v0, v2, LX/QyF;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    cmpg-double v0, v5, v8

    if-lez v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-gez v0, :cond_0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    :cond_0
    cmpg-double v0, v5, v1

    if-lez v0, :cond_3

    sub-double/2addr v5, v1

    add-double/2addr v5, v8

    :cond_1
    const-wide v1, 0x400199999999999aL    # 2.2

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, LX/6ZT;->A0A:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->isFloating()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/6ZT;->A0G:[I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7s0;

    iget-object v0, v0, LX/7s0;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_6

    return-void

    :goto_1
    :try_start_0
    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/6ZT;->A00(Landroid/app/Activity;LX/6ZT;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/spectra/transition/SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1;->A00:LX/6ZT;

    iget-object v2, v0, LX/6ZT;->A0A:Ljava/util/ArrayList;

    const/4 v1, 0x3

    new-instance v0, LX/GVV;

    invoke-direct {v0, p1, v1}, LX/GVV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void
.end method
