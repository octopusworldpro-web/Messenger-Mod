.class public final LX/FdY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JmP;


# instance fields
.field public A00:LX/F2T;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:LX/h30;


# virtual methods
.method public AZ2(LX/h30;Ljava/util/List;)LX/inQ;
    .locals 11

    const/4 v2, 0x0

    iget-object v0, p0, LX/FdY;->A06:LX/h30;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/FdY;->A06:LX/h30;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v0, v0, LX/EWL;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/FdY;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/FdY;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/FdY;->A02:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/FdY;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/FdY;->A02:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {p2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v1, v0, LX/EWL;->A02:Ljava/util/Map;

    const-string v0, "hatch_modal_flow_root"

    invoke-static {v0, v1}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_1
    const/4 v8, 0x0

    if-lez v3, :cond_b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {p2, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v7, v0, LX/EWL;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/FdY;->A01:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    if-nez v3, :cond_8

    iget-boolean v0, p0, LX/FdY;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/FdY;->A03:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/FCd;->A00:LX/FCd;

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    iget-object v9, p0, LX/FdY;->A00:LX/F2T;

    iget-object v0, p0, LX/FdY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/EN2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/EN2;->A00:Ljava/util/List;

    iput-object v5, v3, LX/EN2;->A01:Ljava/util/List;

    iput-boolean v0, v3, LX/EN2;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x23

    new-instance v0, LX/Mp8;

    invoke-direct {v0, v7, p0, v1}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A03:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A02:LX/F2T;

    invoke-static {v3}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x12

    new-instance v1, LX/GWc;

    invoke-direct {v1, v2, v0}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4262fec2

    invoke-static {v1, v0, v8}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A05:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EWL;

    sget-object v0, LX/Ef4;->A00:LX/hkt;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/EWL;->A02:Ljava/util/Map;

    const-string v0, "hatch_nav_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/EWL;->A02:Ljava/util/Map;

    const/16 v0, 0x9ec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "hatch_bottom_sheet"

    invoke-static {v0, v1}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "hatch_overlay"

    invoke-static {v0, v1}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v8

    :cond_6
    const/4 v3, -0x1

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/FdY;->A03:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v8

    :cond_8
    iget-object v0, p0, LX/FdY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EN2;

    iget-object v0, v0, LX/EN2;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EN2;

    iget-object v0, v0, LX/EN2;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EN2;

    iget-boolean v0, v0, LX/EN2;->A02:Z

    if-eq v0, v2, :cond_a

    :cond_9
    new-instance v1, LX/EN2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EN2;->A00:Ljava/util/List;

    iput-object v5, v1, LX/EN2;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/EN2;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_a
    return-object v3

    :cond_b
    return-object v8
.end method
