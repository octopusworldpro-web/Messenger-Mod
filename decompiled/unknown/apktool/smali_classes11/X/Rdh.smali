.class public abstract LX/Rdh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public static A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;
    .locals 0

    invoke-static {p0}, LX/QX0;->A01(LX/QX0;)LX/222;

    move-result-object p0

    iget-object p0, p0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    return-object p0
.end method

.method public static A07(LX/QWk;)V
    .locals 0

    invoke-static {p0}, LX/QWk;->A01(LX/QWk;)LX/222;

    move-result-object p0

    invoke-virtual {p0}, LX/222;->A07()I

    return-void
.end method

.method public static A08(LX/QWz;)V
    .locals 2

    iget-object v1, p0, LX/QWz;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0}, LX/QWz;->A02(LX/QWz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract onAttach()V
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation
.end method

.method public abstract onDetach()V
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation
.end method
