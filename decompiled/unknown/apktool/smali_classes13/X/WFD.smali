.class public final LX/WFD;
.super LX/X1s;
.source ""


# annotations
.annotation runtime Landroidx/navigation/Navigator$Name;
    value = "fragment"
.end annotation


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Landroidx/lifecycle/LifecycleEventObserver;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/Xo1;LX/X1m;LX/WFD;)LX/0AJ;
    .locals 8

    iget-object v1, p0, LX/Xo1;->A01:LX/Xau;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/WEu;

    iget-object v0, p0, LX/Xo1;->A05:LX/X1q;

    invoke-virtual {v0}, LX/X1q;->A00()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v1, LX/WEu;->A00:Ljava/lang/String;

    if-eqz v3, :cond_7

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/WFD;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, p2, LX/WFD;->A02:LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A0c()LX/0KA;

    move-result-object v1

    iget-object v0, p2, LX/WFD;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0KA;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v5

    const/4 v4, -0x1

    if-eqz p1, :cond_6

    iget v3, p1, LX/X1m;->A00:I

    iget v2, p1, LX/X1m;->A01:I

    iget v1, p1, LX/X1m;->A02:I

    iget v0, p1, LX/X1m;->A03:I

    if-ne v3, v4, :cond_2

    if-ne v2, v4, :cond_1

    if-ne v1, v4, :cond_1

    if-eq v0, v4, :cond_6

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-ne v2, v4, :cond_3

    const/4 v2, 0x0

    :cond_3
    if-ne v1, v4, :cond_4

    const/4 v1, 0x0

    :cond_4
    if-eq v0, v4, :cond_5

    move v7, v0

    :cond_5
    invoke-virtual {v5, v3, v2, v1, v7}, LX/0AJ;->A0F(IIII)V

    :cond_6
    iget v1, p2, LX/WFD;->A00:I

    iget-object v0, p0, LX/Xo1;->A07:Ljava/lang/String;

    invoke-virtual {v5, v6, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, LX/0AJ;->A0L(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0AJ;->A0G:Z

    return-object v5

    :cond_7
    const-string v0, "Fragment class was not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/WFD;Ljava/lang/String;ZZ)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/WFD;->A04:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/MrQ;

    invoke-direct {v0, p1, v1}, LX/MrQ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    iget-object v1, p0, LX/WFD;->A04:Ljava/util/List;

    invoke-static {p1, p2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A05(LX/Xav;)V
    .locals 3

    invoke-super {p0, p1}, LX/X1s;->A05(LX/Xav;)V

    iget-object v2, p0, LX/WFD;->A02:LX/0Wk;

    const/4 v1, 0x0

    new-instance v0, LX/Xne;

    invoke-direct {v0, p1, p0, v1}, LX/Xne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Wk;->A1Q(LX/0WV;)V

    new-instance v0, LX/Xnb;

    invoke-direct {v0, p1, p0, v1}, LX/Xnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    return-void
.end method

.method public final A06(Landroidx/fragment/app/Fragment;LX/Xo1;LX/Xav;)V
    .locals 7

    move-object v5, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v4

    new-instance v2, LX/OIz;

    invoke-direct {v2}, LX/OIz;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/YS6;

    invoke-direct {v0, v1}, LX/YS6;-><init>(I)V

    const-class v3, LX/WEd;

    invoke-static {v2, v3, v0}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v2

    sget-object v1, LX/1nZ;->A00:LX/1nZ;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, v4, v2, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, LX/WEd;

    const/4 v3, 0x1

    new-instance v2, LX/P6g;

    move-object v6, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, LX/P6g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/WEd;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method
