.class public final Lcom/facebook/messaging/msys/thread/customization/chatfont/fragment/ChatFontAppliedToast$showOnNextResumedActivity$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/app/Application;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/fragment/ChatFontAppliedToast$showOnNextResumedActivity$2;->A00:Landroid/app/Activity;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/fragment/ChatFontAppliedToast$showOnNextResumedActivity$2;->A01:Landroid/app/Application;

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/fragment/ChatFontAppliedToast$showOnNextResumedActivity$2;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/fragment/ChatFontAppliedToast$showOnNextResumedActivity$2;->A00:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/fragment/ChatFontAppliedToast$showOnNextResumedActivity$2;->A01:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/fragment/ChatFontAppliedToast$showOnNextResumedActivity$2;->A00:Landroid/app/Activity;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/fragment/ChatFontAppliedToast$showOnNextResumedActivity$2;->A01:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/fragment/ChatFontAppliedToast$showOnNextResumedActivity$2;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
