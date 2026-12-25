.class public final LX/cc5;
.super LX/3G0;
.source ""


# instance fields
.field public A00:LX/dM6;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/dc6;

.field public final A07:LX/dWI;

.field public final A08:LX/eUK;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3G0;-><init>()V

    iput-object p1, p0, LX/cc5;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/cc5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/dc6;

    invoke-direct {v0}, LX/dc6;-><init>()V

    iput-object v0, p0, LX/cc5;->A06:LX/dc6;

    new-instance v0, LX/dWI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cc5;->A07:LX/dWI;

    new-instance v0, LX/eUK;

    invoke-direct {v0}, LX/eUK;-><init>()V

    iput-object v0, p0, LX/cc5;->A08:LX/eUK;

    const v0, 0x401c1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cc5;->A04:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cc5;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cc5;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A0G(LX/VmH;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/ccR;

    if-eqz v0, :cond_0

    check-cast p1, LX/ccR;

    iget-object v2, p1, LX/ccR;->A02:LX/lUL;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/lUL;->A09:Z

    iget-object v0, v2, LX/lUL;->A03:LX/2Ex;

    iput-boolean v1, v0, LX/2Ex;->A02:Z

    invoke-virtual {v0}, LX/2Ex;->A01()V

    invoke-static {v2}, LX/lUL;->A00(LX/lUL;)V

    iput-boolean v1, v2, LX/lUL;->A0A:Z

    invoke-static {v2}, LX/lUL;->A00(LX/lUL;)V

    :cond_0
    return-void
.end method

.method public A0H(LX/VmH;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/ccR;

    if-eqz v0, :cond_0

    check-cast p1, LX/ccR;

    iget-object v1, p1, LX/ccR;->A02:LX/lUL;

    if-eqz v1, :cond_0

    iput-boolean v2, v1, LX/lUL;->A09:Z

    iget-object v0, v1, LX/lUL;->A03:LX/2Ex;

    iput-boolean v2, v0, LX/2Ex;->A02:Z

    invoke-virtual {v0}, LX/2Ex;->A01()V

    invoke-static {v1}, LX/lUL;->A00(LX/lUL;)V

    iput-boolean v2, v1, LX/lUL;->A0A:Z

    invoke-static {v1}, LX/lUL;->A00(LX/lUL;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/ccR;->A02:LX/lUL;

    :cond_0
    return-void
.end method

.method public final A0J(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cc5;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bf9;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/eUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eUJ;->A00:LX/Bf9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/cc5;->A03:Ljava/util/List;

    iget-object v0, p0, LX/cc5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cc5;->A02:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/cc5;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :goto_1
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v1}, LX/3G0;->A08(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public Ewj(LX/VmH;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cc5;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    check-cast p1, LX/ccR;

    iget-object v1, p0, LX/cc5;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p1, LX/ccR;->A03:LX/cbz;

    iput-object v1, v0, LX/cbz;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/3G0;->A07()V

    iget-object v0, p1, LX/ccR;->A04:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    :goto_0
    iget-object v1, p0, LX/cc5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/ccR;->A03:LX/cbz;

    iput-object v1, v0, LX/cbz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, LX/3G0;->A07()V

    return-void

    :cond_0
    iget-object v1, p1, LX/ccR;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cc5;->A06:LX/dc6;

    iget-object v3, p0, LX/cc5;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/cc5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-ne p2, v6, :cond_0

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200360

    invoke-static {v1, p1, v0, v6}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    new-instance v5, LX/ccR;

    invoke-direct {v5, v7}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v3, v5, LX/ccR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v0, 0x7f0b0306

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, LX/ccR;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0307

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v5, LX/ccR;->A04:LX/2DS;

    new-instance v4, LX/cbz;

    invoke-direct {v4}, LX/3G0;-><init>()V

    iput-object v3, v4, LX/cbz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v4, LX/cbz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/cbz;->A04:Ljava/util/List;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iput-object v0, v4, LX/cbz;->A01:LX/0s1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/ccR;->A03:LX/cbz;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/Vm9;->A12()V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    iget-object v0, v5, LX/ccR;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v0

    iget-object v2, v5, LX/ccR;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/9XQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/9XQ;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    iget-object v0, v5, LX/ccR;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/dc7;

    invoke-direct {v1, p0}, LX/dc7;-><init>(LX/cc5;)V

    iget-object v0, v5, LX/ccR;->A03:LX/cbz;

    iput-object v1, v0, LX/cbz;->A02:LX/dc7;

    iget-object v1, p0, LX/cc5;->A07:LX/dWI;

    iget-object v0, p0, LX/cc5;->A08:LX/eUK;

    new-instance v4, LX/lUL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/lUL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, LX/lUL;->A07:LX/dWI;

    iput-object v0, v4, LX/lUL;->A06:LX/4EL;

    new-instance v1, LX/eoe;

    invoke-direct {v1, v4}, LX/eoe;-><init>(LX/lUL;)V

    new-instance v0, LX/2Ex;

    invoke-direct {v0, v1}, LX/2Ex;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v4, LX/lUL;->A03:LX/2Ex;

    new-instance v3, LX/dc2;

    invoke-direct {v3, v4}, LX/dc2;-><init>(LX/lUL;)V

    iput-object v3, v4, LX/lUL;->A05:LX/dc2;

    const/16 v1, 0xa

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, v4, LX/lUL;->A00:LX/0Ct;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v6}, LX/0QO;-><init>(I)V

    iput-object v0, v4, LX/lUL;->A01:LX/0QO;

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/dU2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/dU2;->A03:LX/0qL;

    iput-object v3, v2, LX/dU2;->A04:LX/dc2;

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, v2, LX/dU2;->A01:LX/0Ct;

    iput-object v5, v2, LX/dU2;->A05:LX/ccR;

    iget-object v1, v5, LX/ccR;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/ccH;

    invoke-direct {v0, v2, v6}, LX/ccH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/dU2;->A02:LX/VmJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/lUL;->A04:LX/dU2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/ccR;->A02:LX/lUL;

    return-object v5

    :cond_0
    iget-object v0, v0, LX/dc6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "MoreDrawerItemViewHolderFactory"

    const-string v0, "Unknown ViewType"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/cc5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/cc5;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method
