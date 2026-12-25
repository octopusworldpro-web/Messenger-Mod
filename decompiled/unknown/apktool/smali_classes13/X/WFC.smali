.class public final LX/WFC;
.super LX/X1s;
.source ""


# annotations
.annotation runtime Landroidx/navigation/Navigator$Name;
    value = "dialog"
.end annotation


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:LX/Xnu;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;


# direct methods
.method public static final A00(LX/Xo1;LX/WFC;)LX/0B9;
    .locals 4

    iget-object v3, p0, LX/Xo1;->A01:LX/Xau;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.fragment.DialogFragmentNavigator.Destination"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/WEw;

    iget-object v2, v3, LX/WEw;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/WFC;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p1, LX/WFC;->A01:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0c()LX/0KA;

    move-result-object v1

    iget-object v0, p1, LX/WFC;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0KA;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v1, LX/0B9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, LX/0B9;

    iget-object v0, p0, LX/Xo1;->A05:LX/X1q;

    invoke-virtual {v0}, LX/X1q;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p1, LX/WFC;->A02:LX/Xnu;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p1, LX/WFC;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/Xo1;->A07:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    const-string v2, "Dialog destination "

    iget-object v1, v3, LX/WEw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, " is not an instance of DialogFragment"

    invoke-static {v2, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "DialogFragment class was not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "DialogFragment class was not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Xo1;LX/WFC;IZ)V
    .locals 3

    invoke-static {p1}, LX/Xav;->A00(LX/X1s;)Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, p2, -0x1

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xo1;

    invoke-virtual {p1}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    iget-object v0, v0, LX/Xav;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    invoke-virtual {v0, p0, p3}, LX/Xav;->A07(LX/Xo1;Z)V

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p1}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/Xav;->A02(LX/Xo1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A05(LX/Xav;)V
    .locals 4

    invoke-super {p0, p1}, LX/X1s;->A05(LX/Xav;)V

    iget-object v0, p1, LX/Xav;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v1

    iget-object v0, p0, LX/WFC;->A01:LX/0Wk;

    iget-object v2, v1, LX/Xo1;->A07:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WFC;->A02:LX/Xnu;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/WFC;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/WFC;->A01:LX/0Wk;

    const/4 v1, 0x0

    new-instance v0, LX/Xnd;

    invoke-direct {v0, p0, v1}, LX/Xnd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Wk;->A1Q(LX/0WV;)V

    return-void
.end method
