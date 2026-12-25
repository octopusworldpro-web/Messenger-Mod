.class public final Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final activityRef:Ljava/lang/ref/WeakReference;

.field public attempts:I

.field public final config:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

.field public final onPermissionsCheckCanceled:Lkotlin/jvm/functions/Function0;

.field public final onPermissionsGranted:Lkotlin/jvm/functions/Function0;

.field public final onPermissionsNotGranted:Lkotlin/jvm/functions/Function0;

.field public final permissions:[Ljava/lang/String;

.field public final requestRunnable:Ljava/lang/Runnable;

.field public resolved:Z

.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;Lcom/facebook/base/activity/FbFragmentActivity;[Ljava/lang/String;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3, p4, p5, p6}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->permissions:[Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->config:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    iput-object p5, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->onPermissionsGranted:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->onPermissionsNotGranted:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->onPermissionsCheckCanceled:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->activityRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest$requestRunnable$1;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest$requestRunnable$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->requestRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getOnPermissionsCheckCanceled$p(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->onPermissionsCheckCanceled:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getOnPermissionsGranted$p(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->onPermissionsGranted:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getOnPermissionsNotGranted$p(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->onPermissionsNotGranted:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$request(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->request()V

    return-void
.end method

.method public static final synthetic access$resolve(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->resolve(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final isPermissionsDialogShowing(Lcom/facebook/base/activity/FbFragmentActivity;)Z
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method private final request()V
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->getActivity()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->permissions:[Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v4, v1

    invoke-static {v3, v5, v0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->access$hasPermission(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v5}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->isPermissionsDialogShowing(Lcom/facebook/base/activity/FbFragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->attempts:I

    const/4 v0, 0x3

    const-string v2, "Hera.PermissionsManager"

    if-lt v1, v0, :cond_2

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "giving up after %d permission requests"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->cancel()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->attempts:I

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->access$getActivityRuntimePermissionsManagerProvider(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;)LX/Bpx;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->permissions:[Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->config:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest$request$2;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest$request$2;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;)V

    invoke-virtual {v3, v1, v0, v2}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->onPermissionsGranted:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->resolve(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final resolve(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->resolved:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->resolved:Z

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->finish()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->onPermissionsCheckCanceled:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->resolve(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final finish()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;

    iget-object v1, v0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->mainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->requestRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->getActivity()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->pendingRequest:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->pendingRequest:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

    :cond_1
    return-void
.end method

.method public final getActivity()Lcom/facebook/base/activity/FbFragmentActivity;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    return-object v0
.end method

.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->cancel()V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;

    iget-object v1, v0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->mainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->requestRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;

    iget-object v3, v0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->mainHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->requestRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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

.method public final start()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->getActivity()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
