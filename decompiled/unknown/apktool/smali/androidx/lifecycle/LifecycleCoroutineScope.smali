.class public abstract Landroidx/lifecycle/LifecycleCoroutineScope;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DxS;


# virtual methods
.method public abstract getLifecycle$lifecycle_common()Landroidx/lifecycle/Lifecycle;
.end method

.method public final launchWhenStarted(LX/j4H;)LX/3F6;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "launchWhenStarted is deprecated as it can lead to wasted resources in some cases. Replace with suspending repeatOnLifecycle to run the block whenever the Lifecycle state is at least Lifecycle.State.STARTED."
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, LX/19r;

    .line 3
    .line 4
    invoke-direct {v1, p0, p1, v2, v0}, LX/19r;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/j4H;LX/4I3;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {v2, v1, p0, v0}, LX/1zj;->A00(LX/4JG;LX/j4H;LX/DxS;I)LX/1Fz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/3F6;

    .line 13
    .line 14
    return-object v0
.end method
