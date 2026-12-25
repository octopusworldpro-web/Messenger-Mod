.class public final LX/kjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/Lifecycle;

.field public final synthetic A01:LX/kUa;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;LX/kUa;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/kjv;->A01:LX/kUa;

    iput-object p3, p0, LX/kjv;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/kjv;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v3, p0, LX/kjv;->A01:LX/kUa;

    iget-object v0, v3, LX/kUa;->A00:Ljava/util/WeakHashMap;

    iget-object v2, p0, LX/kjv;->A02:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kUZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/kUZ;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/kjv;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jsz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/jsz;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v3, v2}, LX/kUa;->A00(LX/kUa;Ljava/lang/Object;)V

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
