.class public final LX/8yY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final A00:LX/Yg8;

.field public final A01:LX/BVE;


# direct methods
.method public constructor <init>(LX/Yg8;LX/BVE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8yY;->A01:LX/BVE;

    iput-object p1, p0, LX/8yY;->A00:LX/Yg8;

    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, LX/8yY;->A01:LX/BVE;

    iget-object v0, p0, LX/8yY;->A00:LX/Yg8;

    invoke-interface {v1, v0}, LX/BVE;->GQO(LX/Yg8;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, LX/8yY;->A01:LX/BVE;

    iget-object v0, p0, LX/8yY;->A00:LX/Yg8;

    invoke-interface {v1, v0}, LX/BVE;->G63(LX/Yg8;)V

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
