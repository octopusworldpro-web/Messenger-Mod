.class public final LX/fdx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fdz;

.field public final A01:I

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/0Wk;

.field public final A04:Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

.field public final A05:LX/fdw;

.field public final A06:LX/fdy;

.field public final A07:Ljava/lang/Integer;

.field public final A08:LX/ilI;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/ilI;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/fdx;->A02:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/fdx;->A08:LX/ilI;

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/fdx;->A03:LX/0Wk;

    if-eqz p1, :cond_7

    const-string v0, "key_bloks_navigation_tracker_backstack_size"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/fdx;->A01:I

    new-instance v5, LX/fdy;

    invoke-direct {v5, p0}, LX/fdy;-><init>(LX/fdx;)V

    iput-object v5, p0, LX/fdx;->A06:LX/fdy;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v6, LX/VnT;

    invoke-direct {v6, p0, v4}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    new-instance v0, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

    invoke-direct {v0, v2, v6}, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/fdx;->A04:Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

    :goto_1
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    :cond_1
    if-eqz p1, :cond_4

    const-string v0, "key_bloks_navigation_tracker_parent_backstack_size"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/fdx;->A07:Ljava/lang/Integer;

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_2
    new-instance v0, LX/fdw;

    invoke-direct {v0, v1, v3, v6, v2}, LX/fdw;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/fdx;->A05:LX/fdw;

    :goto_3
    iget-boolean v0, v5, LX/fdw;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/fdw;->A00:Z

    iget-object v0, v5, LX/fdw;->A04:LX/0Wk;

    invoke-virtual {v0, v5, v4}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-virtual {v0, v5}, LX/0Wk;->A1M(LX/0Wf;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v2

    goto :goto_2

    :cond_5
    iput-object v1, p0, LX/fdx;->A07:Ljava/lang/Integer;

    iput-object v1, p0, LX/fdx;->A05:LX/fdw;

    goto :goto_3

    :cond_6
    iput-object v1, p0, LX/fdx;->A04:Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    goto :goto_0
.end method

.method public static final A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/ilI;)V
    .locals 1

    new-instance v0, LX/fdx;

    invoke-direct {v0, p0, p1, p2}, LX/fdx;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/ilI;)V

    return-void
.end method

.method public static final A01(LX/fdx;LX/fdz;)V
    .locals 2

    iget-object v0, p0, LX/fdx;->A00:LX/fdz;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/fdx;->A00:LX/fdz;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/fdx;->A08:LX/ilI;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, v0}, LX/ilI;->F9t(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/fdx;->A08:LX/ilI;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/fdx;->A08:LX/ilI;

    invoke-interface {v0}, LX/ilI;->F8k()V

    return-void
.end method
