.class public final Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation$waitForNextPresentationHost$callbacks$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;Ljava/lang/ref/WeakReference;LX/20w;)V
    .locals 0

    iput-object p4, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation$waitForNextPresentationHost$callbacks$1;->A03:LX/20w;

    iput-object p3, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation$waitForNextPresentationHost$callbacks$1;->A02:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation$waitForNextPresentationHost$callbacks$1;->A00:Landroid/app/Application;

    iput-object p2, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation$waitForNextPresentationHost$callbacks$1;->A01:Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation$waitForNextPresentationHost$callbacks$1;->A03:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation$waitForNextPresentationHost$callbacks$1;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation$waitForNextPresentationHost$callbacks$1;->A00:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v2, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation$waitForNextPresentationHost$callbacks$1;->A01:Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A01:Landroid/os/Handler;

    new-instance v0, LX/bfe;

    invoke-direct {v0, v2}, LX/bfe;-><init>(Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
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
    .locals 0

    return-void
.end method
