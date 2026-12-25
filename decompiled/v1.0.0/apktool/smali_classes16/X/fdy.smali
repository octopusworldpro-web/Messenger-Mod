.class public final LX/fdy;
.super LX/fdw;
.source ""


# instance fields
.field public final synthetic A00:LX/fdx;


# direct methods
.method public constructor <init>(LX/fdx;)V
    .locals 4

    iput-object p1, p0, LX/fdy;->A00:LX/fdx;

    iget-object v3, p1, LX/fdx;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, p1, LX/fdx;->A03:LX/0Wk;

    iget v1, p1, LX/fdx;->A01:I

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v0

    invoke-direct {p0, v3, v2, v0, v1}, LX/fdw;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v2, p0, LX/fdy;->A00:LX/fdx;

    iget-object v0, v2, LX/fdx;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/fdx;->A01:I

    const-string v0, "key_bloks_navigation_tracker_backstack_size"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v2, LX/fdx;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "key_bloks_navigation_tracker_parent_backstack_size"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public A0C(Landroidx/fragment/app/Fragment;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/fdy;->A00:LX/fdx;

    iget-object v4, v3, LX/fdx;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/fdx;->A04:Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v5, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A00:Z

    iget-object v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v2, v3, LX/fdx;->A05:LX/fdw;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/fdw;->A00:Z

    if-nez v0, :cond_1

    iput-boolean v5, v2, LX/fdw;->A00:Z

    iget-object v1, v2, LX/fdw;->A04:LX/0Wk;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-virtual {v1, v2}, LX/0Wk;->A1M(LX/0Wf;)V

    :cond_1
    iget-object v0, v3, LX/fdx;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/fdz;->A02:LX/fdz;

    invoke-static {v3, v0}, LX/fdx;->A01(LX/fdx;LX/fdz;)V

    :cond_2
    return-void
.end method

.method public A0D(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/fdw;->A0D(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    iget-object v2, p0, LX/fdy;->A00:LX/fdx;

    iget-object v0, v2, LX/fdx;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/fdx;->A06:LX/fdy;

    iget-boolean v0, v1, LX/fdw;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/fdw;->A00:Z

    iget-object v0, v1, LX/fdw;->A04:LX/0Wk;

    invoke-virtual {v0, v1}, LX/0Wk;->A1K(LX/0JM;)V

    invoke-virtual {v0, v1}, LX/0Wk;->A1N(LX/0Wf;)V

    :cond_0
    iget-object v1, v2, LX/fdx;->A04:Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A00:Z

    iget-object v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-object v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v1, v2, LX/fdx;->A05:LX/fdw;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/fdw;->A00:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/fdw;->A00:Z

    iget-object v0, v1, LX/fdw;->A04:LX/0Wk;

    invoke-virtual {v0, v1}, LX/0Wk;->A1K(LX/0JM;)V

    invoke-virtual {v0, v1}, LX/0Wk;->A1N(LX/0Wf;)V

    :cond_3
    return-void
.end method
