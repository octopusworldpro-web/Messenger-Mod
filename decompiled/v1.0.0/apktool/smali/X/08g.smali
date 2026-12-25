.class public final LX/08g;
.super LX/0WU;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements LX/0PU;
.implements LX/0PV;
.implements LX/BS4;
.implements LX/0PW;
.implements LX/fMA;
.implements LX/fMB;
.implements LX/fMC;
.implements LX/0PY;
.implements LX/0WV;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/0WU;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A01(I)Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A02()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public A03()Landroid/view/LayoutInflater;
    .locals 2

    .line 0
    iget-object v1, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public bridge synthetic A04()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    return-object v0
.end method

.method public A05()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A08(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .line 0
    const-string v2, "  "

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v2, v1, p1, p2}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public A09(Ljava/lang/String;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/Dwj;->A08(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public A8u(LX/0Tq;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->A8u(LX/0Tq;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A99(LX/0T9;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->A99(LX/0T9;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A9G(LX/0T9;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->A9G(LX/0T9;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A9H(LX/0T9;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->A9H(LX/0T9;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A9N(LX/0T9;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->A9N(LX/0T9;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public B3a()LX/0PO;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->B3a()LX/0PO;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public CmN()LX/09Z;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public Euf(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public G5y(LX/0Tq;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->G5y(LX/0Tq;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public G65(LX/0T9;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->G65(LX/0T9;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public G68(LX/0T9;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->G68(LX/0T9;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public G69(LX/0T9;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->G69(LX/0T9;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public G6D(LX/0T9;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->G6D(LX/0T9;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 3
    .line 4
    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08g;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
