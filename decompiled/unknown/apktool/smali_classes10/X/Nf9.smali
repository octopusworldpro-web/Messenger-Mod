.class public final LX/Nf9;
.super LX/Vwh;
.source ""

# interfaces
.implements LX/PUx;


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/Vmz;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;)V
    .locals 0

    iput-object p2, p0, LX/Nf9;->A01:LX/Vmz;

    iput-object p1, p0, LX/Nf9;->A00:LX/8P1;

    invoke-direct {p0, p1, p2}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-void
.end method

.method private A00()Landroidx/recyclerview/widget/RecyclerView;
    .locals 8

    const/4 v6, 0x0

    sput v6, LX/NvN;->A00:I

    sput-boolean v6, LX/NvN;->A04:Z

    new-instance v0, LX/ODL;

    invoke-direct {v0}, LX/ODL;-><init>()V

    sput-object v0, LX/NvN;->A03:LX/ODL;

    iget-object v2, p0, LX/Nf9;->A01:LX/Vmz;

    const/16 v1, 0x26

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, LX/Vmz;->getInt(II)I

    move-result v0

    sput v0, LX/NvN;->A01:I

    const/16 v0, 0x24

    invoke-virtual {v2, v0, v6}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    sput-boolean v0, LX/NvN;->A05:Z

    iget-object v5, p0, LX/Nf9;->A00:LX/8P1;

    iget-object v7, v5, LX/8P1;->A00:Landroid/content/Context;

    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/4 v1, 0x3

    new-instance v3, LX/Muu;

    invoke-direct {v3}, LX/3G0;-><init>()V

    iput-object p0, v3, LX/Muu;->A01:LX/PUx;

    iput v1, v3, LX/Muu;->A00:I

    sget-object v0, LX/MvK;->A00:LX/MvK;

    filled-new-array {v0}, [LX/Ntq;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/Muu;->A02:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v7, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    new-instance v0, LX/XPP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/NvN;->A02:LX/XPP;

    sget-object v0, LX/NvN;->A03:LX/ODL;

    if-nez v0, :cond_0

    const-string v0, "photoViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/ODL;->A00:Landroidx/lifecycle/MutableLiveData;

    move-object v1, v7

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/Odg;

    invoke-direct {v0, v7, v3, v6}, LX/Odg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v7, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    new-instance v0, LX/Muz;

    invoke-direct {v0, v3, v5, v6}, LX/Muz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    return-object v4
.end method


# virtual methods
.method public bridge synthetic A0i(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-direct {p0}, LX/Nf9;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0k(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/VRw;

    invoke-direct {v3, p1, p0, v0}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/VRw;

    invoke-direct {v2, p1, p0, v0}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/So9;

    invoke-direct {v0, p1, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/OBo;->A00:LX/M4q;

    iput-object v3, v1, LX/M4q;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/M4q;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/M4q;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/M4q;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic A0m(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const-string v0, "null cannot be cast to non-null type com.bloks.components.bkcomponentsavatareditorautogenmediagallery.MediaGridAdapter"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Muu;

    invoke-virtual {v1}, LX/Muu;->A0J()V

    sget-object v1, LX/OBo;->A00:LX/M4q;

    iget-object v0, v1, LX/M4q;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge AbC(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public bridge AbD(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, LX/Nf9;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public bridge ER3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F6M(LX/MvJ;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/NvN;->A03:LX/ODL;

    if-nez v0, :cond_0

    const-string v0, "photoViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/ODL;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MvJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/MvJ;->A02:Z

    iput-boolean v4, v1, LX/MvJ;->A04:Z

    iput-boolean v4, v1, LX/MvJ;->A03:Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/Nf9;->A00:LX/8P1;

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/VmQ;

    invoke-direct {v2, v0}, LX/VmQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1448ac

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1448ae

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v2}, LX/VmQ;->A03()V

    const v1, 0x7f1448ad

    sget-object v0, LX/Oau;->A00:LX/Oau;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public FKS(LX/MvJ;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/NvN;->A03:LX/ODL;

    if-nez v0, :cond_0

    const-string v0, "photoViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/ODL;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MvJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/MvJ;->A03:Z

    iput-boolean v4, v1, LX/MvJ;->A04:Z

    iput-boolean v4, v1, LX/MvJ;->A02:Z

    goto :goto_2

    :cond_4
    return-void
.end method

.method public Fd6(Landroid/content/Context;LX/MvJ;)V
    .locals 6

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    sget-object v0, LX/NvN;->A03:LX/ODL;

    if-nez v0, :cond_0

    const-string v0, "photoViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/ODL;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/MnF;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MvJ;

    invoke-static {v2, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/MvJ;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/MvJ;->A03:Z

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/Nf9;->A01:LX/Vmz;

    invoke-virtual {v5}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/Nf9;->A00:LX/8P1;

    new-instance v2, LX/VnC;

    invoke-direct {v2}, LX/VnC;-><init>()V

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/MvJ;->A01:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v3, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v5, v3, v0, v4}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public G5t(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/NvN;->A03:LX/ODL;

    if-nez v0, :cond_0

    const-string v0, "photoViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/ODL;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/MvJ;

    iget-object v0, v0, LX/MvJ;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MvJ;

    iput-boolean v4, v0, LX/MvJ;->A02:Z

    iput-boolean v4, v0, LX/MvJ;->A04:Z

    iput-boolean v4, v0, LX/MvJ;->A03:Z

    goto :goto_2

    :cond_4
    return-void
.end method
