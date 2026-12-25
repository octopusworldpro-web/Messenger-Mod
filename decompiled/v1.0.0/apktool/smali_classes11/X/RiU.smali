.class public final LX/RiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendToManyPaidMediaGate$askAsTheGalleryDoes$answer$1"


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroidx/lifecycle/Lifecycle;

.field public final synthetic A02:LX/77z;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;LX/77z;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/RiU;->A01:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, LX/RiU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/RiU;->A02:LX/77z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/RiU;->A02:LX/77z;

    const-string v0, "upload_video_interstitial"

    invoke-virtual {v1, p0, v0}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    iget-object v0, p0, LX/RiU;->A01:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/RiU;->A02:LX/77z;

    const-string v0, "upload_video_interstitial"

    invoke-virtual {v1, p0, v0}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    iget-object v1, p0, LX/RiU;->A01:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-boolean v0, p0, LX/RiU;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/RiU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, LX/RiU;->A02:LX/77z;

    const-string v0, "upload_video_interstitial"

    invoke-virtual {v1, p0, v0}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    iget-object v0, p0, LX/RiU;->A01:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
