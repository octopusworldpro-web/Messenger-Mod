.class public final LX/hke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikt;
.implements LX/imV;


# instance fields
.field public A00:LX/idZ;

.field public A01:LX/hke;

.field public A02:LX/Go7;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:LX/ioY;


# direct methods
.method public static A00(LX/hke;)LX/gsr;
    .locals 0

    iget-object p0, p0, LX/hke;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/gsr;

    return-object p0
.end method

.method public static A01(LX/hke;)LX/hpB;
    .locals 0

    iget-object p0, p0, LX/hke;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/gsr;

    iget-object p0, p0, LX/gsr;->A00:LX/hpB;

    return-object p0
.end method

.method public static A02(LX/hke;)LX/gnk;
    .locals 0

    iget-object p0, p0, LX/hke;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/gsr;

    iget-object p0, p0, LX/gsr;->A01:LX/gr4;

    iget-object p0, p0, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/gnk;

    return-object p0
.end method

.method public static A03(LX/hke;)Z
    .locals 0

    iget-object p0, p0, LX/hke;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/gr0;

    invoke-virtual {p0}, LX/gr0;->A01()Z

    move-result p0

    return p0
.end method

.method public static final A04(LX/hke;)Z
    .locals 2

    invoke-static {p0}, LX/hke;->A03(LX/hke;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/hke;->A02(LX/hke;)LX/gnk;

    move-result-object v0

    instance-of v0, v0, LX/fhw;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hke;->A02(LX/hke;)LX/gnk;

    move-result-object v1

    instance-of v0, v1, LX/fhx;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/fhv;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/hke;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05()Z
    .locals 1

    invoke-static {p0}, LX/hke;->A04(LX/hke;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hke;->A02(LX/hke;)LX/gnk;

    move-result-object v0

    instance-of v0, v0, LX/fhw;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/hke;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hke;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hke;->A01(LX/hke;)LX/hpB;

    move-result-object v0

    iget-object v0, v0, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, LX/hke;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/goO;

    iget-object v0, p0, LX/hke;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/goO;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Apq(LX/irX;)V
    .locals 10

    iget-object v0, p0, LX/hke;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/hke;->A02(LX/hke;)LX/gnk;

    move-result-object v0

    invoke-virtual {v0}, LX/gnk;->A01()LX/hSG;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/hke;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/hSG;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v9

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v6

    iget-object v3, p0, LX/hke;->A0C:LX/ioY;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/irX;->Bki()LX/ipm;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/hoi;

    iget-object v7, v0, LX/hoi;->A02:LX/hoj;

    invoke-static {v7}, LX/hX8;->A00(LX/hoj;)J

    move-result-wide v1

    :try_start_0
    iget-object v5, v0, LX/hoi;->A01:LX/inM;

    move-object v0, v5

    check-cast v0, LX/hol;

    invoke-static {v0}, LX/hX8;->A01(LX/hol;)LX/ip8;

    move-result-object v0

    invoke-interface {v0, v3}, LX/ip8;->AdE(LX/ioY;)V

    invoke-interface {v5, v9, v6}, LX/inM;->GjH(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, v4}, LX/gup;->A00(LX/irX;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    neg-float v3, v9

    neg-float v0, v6

    invoke-interface {v5, v3, v0}, LX/inM;->GjH(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7, v8, v1, v2}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    return-void

    :catchall_0
    move-exception v4

    :try_start_3
    neg-float v3, v9

    neg-float v0, v6

    invoke-interface {v5, v3, v0}, LX/inM;->GjH(FF)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v7, v8, v1, v2}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    throw v3

    :cond_0
    invoke-interface {p1}, LX/irX;->Bki()LX/ipm;

    move-result-object v0

    check-cast v0, LX/hoi;

    iget-object v2, v0, LX/hoi;->A01:LX/inM;

    invoke-interface {v2, v9, v6}, LX/inM;->GjH(FF)V

    :try_start_4
    invoke-static {p1, v4}, LX/gup;->A00(LX/irX;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    neg-float v1, v9

    neg-float v0, v6

    invoke-interface {v2, v1, v0}, LX/inM;->GjH(FF)V

    return-void

    :catchall_2
    move-exception v3

    neg-float v1, v9

    neg-float v0, v6

    invoke-interface {v2, v1, v0}, LX/inM;->GjH(FF)V

    throw v3

    :cond_1
    return-void
.end method

.method public E9Q()F
    .locals 1

    iget-object v0, p0, LX/hke;->A02:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    return v0
.end method

.method public onAbandoned()V
    .locals 0

    return-void
.end method

.method public onForgotten()V
    .locals 3

    invoke-static {p0}, LX/hke;->A01(LX/hke;)LX/hpB;

    move-result-object v1

    invoke-static {p0}, LX/hke;->A00(LX/hke;)LX/gsr;

    move-result-object v2

    iget-object v0, v2, LX/gsr;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/gsr;->A00()V

    invoke-virtual {v1}, LX/hpB;->A00()V

    iget-object v0, v1, LX/hpB;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/gsr;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/gsr;->A00:LX/hpB;

    iget-object v1, v0, LX/hpB;->A07:LX/DxS;

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    invoke-static {p0}, LX/hke;->A00(LX/hke;)LX/gsr;

    move-result-object v0

    iget-object v0, v0, LX/gsr;->A01:LX/gr4;

    invoke-virtual {v0}, LX/gr4;->A00()V

    return-void
.end method

.method public onRemembered()V
    .locals 7

    invoke-static {p0}, LX/hke;->A01(LX/hke;)LX/hpB;

    move-result-object v2

    invoke-static {p0}, LX/hke;->A00(LX/hke;)LX/gsr;

    move-result-object v1

    iget-object v0, v1, LX/gsr;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/gsr;->A00()V

    invoke-virtual {v2}, LX/hpB;->A00()V

    iget-object v6, v2, LX/hpB;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ikt;

    instance-of v0, v2, LX/hke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/hke;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/hke;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/hke;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :cond_2
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_3

    if-eq v4, v3, :cond_3

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v6, v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    :goto_1
    invoke-static {p0}, LX/hke;->A00(LX/hke;)LX/gsr;

    move-result-object v0

    iget-object v0, v0, LX/gsr;->A01:LX/gr4;

    invoke-virtual {v0}, LX/gr4;->A00()V

    return-void

    :cond_3
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
