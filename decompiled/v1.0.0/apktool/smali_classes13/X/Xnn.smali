.class public final LX/Xnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Xnn;->$t:I

    iput-object p1, p0, LX/Xnn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Xnn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Ljava/util/Set;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_0

    instance-of v0, v1, Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v1, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/Xnn;->A00(Landroid/view/View;Ljava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget v0, p0, LX/Xnn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/Xnn;->A01:Ljava/lang/Object;

    check-cast v0, LX/XD4;

    iget-object v1, p0, LX/Xnn;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/XD4;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Xnn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    iget-object v1, p0, LX/Xnn;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Wk;->A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Xnn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v0, p0, LX/Xnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JM;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/Xnn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    invoke-virtual {v2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/Xnn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Xnn;->A00(Landroid/view/View;Ljava/util/Set;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget v0, p0, LX/Xnn;->$t:I

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/iAY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/Xnn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget v0, p0, LX/Xnn;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Xnn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Xnn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-static {v0, v5}, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A03(Landroid/view/View;Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A05(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/Xnn;->A01:Ljava/lang/Object;

    check-cast v4, LX/RRg;

    iget-object v3, p0, LX/Xnn;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/RRg;->A0F:Ljava/util/ArrayList;

    const/16 v1, 0x16

    new-instance v0, LX/YYc;

    invoke-direct {v0, v3, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/RRg;->A0J:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/RRg;->A0J:Z

    iget-object v0, v4, LX/RRg;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RjH;

    new-instance v0, LX/R83;

    invoke-direct {v0, v4}, LX/R83;-><init>(LX/RRg;)V

    iput-object v0, v1, LX/RjH;->A02:LX/R83;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/Xnn;->A01:Ljava/lang/Object;

    check-cast v1, LX/5OT;

    iget-object v0, p0, LX/Xnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Et;

    invoke-virtual {v1, v0}, LX/5OT;->A00(LX/8Et;)V

    return-void

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/eN3;

    invoke-direct {v0, v5, v1}, LX/eN3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/YfC;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v3, v0}, LX/Vlo;->A1D(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    iget v0, p0, LX/Xnn;->$t:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v4, p0, LX/Xnn;->A01:Ljava/lang/Object;

    check-cast v4, LX/RRg;

    iget-object v3, p0, LX/Xnn;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/RRg;->A0F:Ljava/util/ArrayList;

    const/16 v1, 0x16

    new-instance v0, LX/YYc;

    invoke-direct {v0, v3, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_1
    iget-object v1, p0, LX/Xnn;->A01:Ljava/lang/Object;

    check-cast v1, LX/5OT;

    iget-object v0, p0, LX/Xnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Et;

    invoke-virtual {v1, v0}, LX/5OT;->A01(LX/8Et;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x7 -> :sswitch_1
    .end sparse-switch
.end method
