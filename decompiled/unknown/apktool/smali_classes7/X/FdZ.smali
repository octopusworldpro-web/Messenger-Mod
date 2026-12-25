.class public final LX/FdZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JmP;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/h30;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/F2T;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/FdZ;->A02:Ljava/util/Map;

    new-instance v0, LX/F2T;

    invoke-direct {v0}, LX/F2T;-><init>()V

    iput-object v0, p0, LX/FdZ;->A03:LX/F2T;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/FdZ;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(ZZZ)Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hatch_bottom_sheet"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "hatch_bottom_sheet_dismissible"

    invoke-static {v0, p0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v3

    const-string v0, "hatch_bottom_sheet_skip_partially_expanded"

    invoke-static {v0, p1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    const-string v1, "hatch_bottom_sheet_new_stack_root"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public AZ2(LX/h30;Ljava/util/List;)LX/inQ;
    .locals 10

    const/4 v4, 0x0

    const/4 v6, 0x1

    iget-object v0, p0, LX/FdZ;->A01:LX/h30;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/FdZ;->A01:LX/h30;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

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

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/FdZ;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/FdZ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/FdZ;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {p2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/EWL;->A02:Ljava/util/Map;

    const-string v2, "hatch_bottom_sheet"

    invoke-static {v2, v0}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v0, v0, LX/EWL;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_1
    add-int/lit8 v3, v0, 0x1

    invoke-static {p2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v1, v0, LX/EWL;->A02:Ljava/util/Map;

    const-string v0, "hatch_bottom_sheet_new_stack_root"

    invoke-static {v0, v1}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :cond_4
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-interface {p2, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v5, v0, LX/EWL;->A00:Ljava/lang/Object;

    sget-object v0, LX/FCZ;->A00:LX/FCZ;

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iget-object v4, p0, LX/FdZ;->A02:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FdV;

    if-nez v3, :cond_6

    iget-object v7, p0, LX/FdZ;->A03:LX/F2T;

    new-instance v3, LX/EMH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/EMH;->A01:Ljava/util/List;

    iput-object v1, v3, LX/EMH;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x22

    new-instance v0, LX/Mp8;

    invoke-direct {v0, v5, p0, v1}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/FdV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/FdV;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/FdV;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/FdV;->A01:LX/F2T;

    invoke-static {v3}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/FdV;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x10

    new-instance v1, LX/GWc;

    invoke-direct {v1, v2, v0}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x661d95e2

    invoke-static {v1, v0, v6}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    iput-object v0, v2, LX/FdV;->A05:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_6
    new-instance v2, LX/EMH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/EMH;->A01:Ljava/util/List;

    iput-object v1, v2, LX/EMH;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/FdV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMH;

    iget-object v1, v0, LX/EMH;->A01:Ljava/util/List;

    iget-object v0, v2, LX/EMH;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/FdV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMH;

    iget-object v1, v0, LX/EMH;->A00:Ljava/util/List;

    iget-object v0, v2, LX/EMH;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v3, LX/FdV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_8
    return-object v3

    :cond_9
    return-object v7
.end method
