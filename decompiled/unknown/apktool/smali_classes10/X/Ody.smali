.class public final LX/Ody;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public A01:LX/PTU;

.field public A02:LX/O70;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 14

    iget-object v7, p0, LX/Ody;->A02:LX/O70;

    iget-object v8, p0, LX/Ody;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v9, p0, LX/Ody;->A01:LX/PTU;

    invoke-static {v7, v8, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/Nvp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9, v6}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v1, LX/NxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/NxP;->A01:LX/PTU;

    iput-object v0, v1, LX/NxP;->A00:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Nvp;->A00:LX/NxP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    new-instance v3, LX/Mtk;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v9, v3, LX/Mtk;->A01:LX/PTU;

    iput-object v7, v3, LX/Mtk;->A02:LX/O70;

    iput-object v8, v3, LX/Mtk;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v2, v3, LX/Mtk;->A03:LX/Nvp;

    iget-object v10, v7, LX/O70;->A06:Ljava/lang/String;

    iget-boolean v13, v7, LX/O70;->A0B:Z

    iget-object v11, v7, LX/O70;->A03:Ljava/lang/String;

    iget-object v12, v7, LX/O70;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v8, LX/Oa7;

    invoke-direct/range {v8 .. v13}, LX/Oa7;-><init>(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, v3, LX/Mtk;->A04:LX/Oa7;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/Mtk;->A05:Ljava/util/Set;

    iget-object v11, v7, LX/O70;->A07:Ljava/util/List;

    iget-object v10, v7, LX/O70;->A00:LX/NjD;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_0
    :goto_0
    invoke-static {v11}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NjD;

    iget-object v13, v10, LX/NjD;->A05:Ljava/lang/String;

    iget-object v12, v10, LX/NjD;->A02:Ljava/lang/String;

    iget-object v9, v10, LX/NjD;->A04:Ljava/lang/String;

    iget-boolean v8, v10, LX/NjD;->A06:Z

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/NjD;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/NjD;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/OMd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/OMd;->A08:Z

    iput-object v13, v0, LX/OMd;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/OMd;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/OMd;->A05:Ljava/lang/String;

    iput-boolean v8, v0, LX/OMd;->A07:Z

    iput-object v11, v0, LX/OMd;->A06:Ljava/util/List;

    iput v4, v0, LX/OMd;->A00:I

    iput-object v2, v0, LX/OMd;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/OMd;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Mtk;->A09:LX/BqS;

    iput-object v0, v3, LX/Mtk;->A0B:LX/Dvv;

    iget-object v2, v7, LX/O70;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/O70;->A05:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/OLk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/OLk;->A02:Z

    iput-object v2, v0, LX/OLk;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/OLk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Mtk;->A08:LX/BqS;

    iput-object v0, v3, LX/Mtk;->A0A:LX/Dvv;

    invoke-static {v6, v4, v4}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v3, LX/Mtk;->A07:LX/Gph;

    iput-object v0, v3, LX/Mtk;->A06:LX/DsM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NjD;

    iget-object v8, v0, LX/NjD;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/NjD;->A05:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v12, :cond_0

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v11, v4, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    add-int/lit8 v8, v12, 0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11, v8, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_0

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
