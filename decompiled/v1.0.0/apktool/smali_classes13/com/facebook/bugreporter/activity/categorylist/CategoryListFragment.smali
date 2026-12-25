.class public final Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/base/fragment/NavigableFragment;


# instance fields
.field public A00:LX/SWh;

.field public A01:LX/WAP;

.field public A02:LX/7HJ;

.field public A03:LX/YR1;

.field public A04:Lcom/facebook/common/util/TriState;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/WAP;

    invoke-direct {v2}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v0, v2, LX/WAP;->A00:Landroid/content/Context;

    const/16 v1, 0x44bb

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    iput-object v0, v2, LX/WAP;->A01:Lcom/facebook/common/util/TriState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A01:LX/WAP;

    new-instance v0, LX/7HJ;

    invoke-direct {v0}, LX/7HJ;-><init>()V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A02:LX/7HJ;

    new-instance v0, LX/YR1;

    invoke-direct {v0}, LX/YR1;-><init>()V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A03:LX/YR1;

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A04:Lcom/facebook/common/util/TriState;

    return-void
.end method

.method public GQ5(LX/SWh;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A00:LX/SWh;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x329fc4da

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0b0302

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f140ad9

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/XkI;->A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xd96

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A03:LX/YR1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/Zdr;

    invoke-direct {v5, v0}, LX/Zdr;-><init>(Ljava/util/Comparator;)V

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;

    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;->A05:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, LX/Zdr;->A0A(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A01:LX/WAP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/Zdr;->A09()Lcom/google/common/collect/RegularImmutableSortedSet;

    move-result-object v0

    iget-object v0, v0, Lcom/google/common/collect/RegularImmutableSortedSet;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/WAP;->A02:Lcom/google/common/collect/ImmutableList;

    const v0, 0x7e1c7f42

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    const v0, 0x102000a

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsListView;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A01:LX/WAP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v3, 0x1

    new-instance v0, LX/Xlh;

    invoke-direct {v0, p0, v3}, LX/Xlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    const-string v2, "retry"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A00:LX/SWh;

    if-eqz v0, :cond_2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A00:LX/SWh;

    invoke-interface {v0, v1, p0}, LX/SWh;->FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V

    :cond_2
    const v0, 0x711598ae

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5126bac

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f200236

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6880041e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
