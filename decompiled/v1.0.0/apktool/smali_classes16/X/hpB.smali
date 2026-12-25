.class public final LX/hpB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ima;
.implements LX/GoA;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public A02:LX/iKQ;

.field public A03:LX/iq0;

.field public A04:LX/iq0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/DxS;

.field public synthetic A08:LX/ima;


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v3, p0, LX/hpB;->A02:LX/iKQ;

    invoke-virtual {v3}, LX/iKQ;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/iKQ;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsr;

    invoke-virtual {v0}, LX/gsr;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v2, v0, :cond_4

    iget-object v0, p0, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-nez v2, :cond_4

    invoke-virtual {v3}, LX/iKQ;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gsr;

    iget-object v4, v5, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    sget-object v0, LX/gzA;->A00:LX/hkw;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hke;

    invoke-static {v0}, LX/hke;->A03(LX/hke;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, v5, LX/gsr;->A01:LX/gr4;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/gr4;->A07:Ljava/lang/Integer;

    iget-object v0, v2, LX/gr4;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    iput v0, v2, LX/gr4;->A00:I

    sget-object v1, LX/fhy;->A00:LX/fhy;

    iget-object v0, v2, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/iKQ;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsr;

    invoke-virtual {v0}, LX/gsr;->A00()V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public A01()Z
    .locals 1

    iget-object v0, p0, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public COg(LX/hqt;)LX/iq0;
    .locals 1

    iget-object v0, p0, LX/hpB;->A08:LX/ima;

    invoke-interface {v0, p1}, LX/ima;->COg(LX/hqt;)LX/iq0;

    move-result-object v0

    return-object v0
.end method

.method public Efm(LX/iq0;LX/iq0;Z)J
    .locals 2

    iget-object v0, p0, LX/hpB;->A08:LX/ima;

    invoke-interface {v0, p1, p2, p3}, LX/ima;->Efm(LX/iq0;LX/iq0;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic G3r(LX/0Qg;Ljava/lang/Object;)LX/goO;
    .locals 5

    const v0, 0x2fba2c32

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    sget-object v4, LX/hJb;->A00:LX/hJb;

    const v0, -0x8e0bbe4

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {p1, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    check-cast p1, LX/0Qn;

    invoke-static {p1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    new-instance v3, LX/goO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/goO;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v4}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/goO;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/goO;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/goO;

    iget-object v0, v3, LX/goO;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {p1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v3
.end method

.method public GiK(LX/iq0;)LX/iq0;
    .locals 1

    iget-object v0, p0, LX/hpB;->A08:LX/ima;

    invoke-interface {v0, p1}, LX/ima;->GiK(LX/iq0;)LX/iq0;

    move-result-object v0

    return-object v0
.end method
