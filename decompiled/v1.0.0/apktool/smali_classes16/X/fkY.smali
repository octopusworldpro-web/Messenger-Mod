.class public final LX/fkY;
.super LX/hps;
.source ""

# interfaces
.implements LX/irR;
.implements LX/irI;
.implements LX/irJ;
.implements LX/irD;
.implements LX/idZ;


# instance fields
.field public A00:LX/hke;

.field public A01:LX/hSG;

.field public A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A03:LX/gpH;

.field public A04:Z


# direct methods
.method public static final A00(LX/fkY;)V
    .locals 4

    sget-object v3, LX/gz9;->A00:LX/ggO;

    iget-object v2, p0, LX/fkY;->A00:LX/hke;

    iget-object v1, p0, LX/fkY;->A03:LX/gpH;

    sget-object v0, LX/fm4;->A00:LX/fm4;

    if-eq v1, v0, :cond_0

    instance-of v0, v1, LX/fm3;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/fm3;

    iget-object v0, v0, LX/fm3;->A01:LX/ggO;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3, v2}, LX/gpH;->A01(LX/ggO;Ljava/lang/Object;)V

    iget-object v1, p0, LX/fkY;->A00:LX/hke;

    invoke-static {p0, v3}, LX/guy;->A00(LX/irI;LX/ggO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hke;

    iput-object v0, v1, LX/hke;->A01:LX/hke;

    invoke-static {p0}, LX/hps;->A0G(LX/Ggv;)LX/imY;

    move-result-object v0

    invoke-interface {v0}, LX/imY;->Ait()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    invoke-static {p0, v0}, LX/fkY;->A01(LX/fkY;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fkY;->A04:Z

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    iput-object p0, v0, LX/hke;->A00:LX/idZ;

    return-void

    :cond_0
    const-string v0, "In order to provide locals you must override providedValues: ModifierLocalMap"

    goto :goto_0

    :cond_1
    const-string v0, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was not found."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/fkY;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v1, p0, LX/fkY;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/hps;->A0G(LX/Ggv;)LX/imY;

    move-result-object v0

    invoke-interface {v0, v1}, LX/imY;->G3J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/fkY;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-void

    :cond_1
    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    iget-object v0, v0, LX/hke;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public A0L()V
    .locals 2

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A00(LX/hke;)LX/gsr;

    move-result-object v0

    iget-object v0, v0, LX/gsr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/fkY;->A00(LX/fkY;)V

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    const/4 v1, 0x1

    iget-object v0, v0, LX/hke;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public A0M()V
    .locals 6

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A01(LX/hke;)LX/hpB;

    move-result-object v0

    iget-object v5, v0, LX/hpB;->A04:LX/iq0;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/fkY;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/fmW;->Eft(J)J

    move-result-wide v2

    invoke-interface {v5, v0, v1}, LX/iq0;->Eft(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    invoke-static {p0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v0

    iget-wide v0, v0, LX/hpY;->A03:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/fkY;->A01:LX/hSG;

    :cond_0
    invoke-static {p0, v4}, LX/fkY;->A01(LX/fkY;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    iput-object v4, v0, LX/hke;->A01:LX/hke;

    iput-object v4, v0, LX/hke;->A00:LX/idZ;

    const/4 v1, 0x0

    iget-object v0, v0, LX/hke;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v1, p0, LX/fkY;->A04:Z

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public ADK(LX/iqw;LX/Go9;J)LX/io4;
    .locals 9

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    iget-object v0, v0, LX/hke;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gr0;

    invoke-virtual {v0}, LX/gr0;->A00()LX/hSG;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A00(LX/hke;)LX/gsr;

    move-result-object v0

    iget-object v1, v0, LX/gsr;->A01:LX/gr4;

    invoke-virtual {v1}, LX/gr4;->A01()V

    iget-object v0, v1, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gnk;

    iget-object v7, v1, LX/gr4;->A03:LX/gsr;

    instance-of v0, v6, LX/fhx;

    if-eqz v0, :cond_3

    check-cast v6, LX/fhx;

    invoke-virtual {v6}, LX/gnk;->A01()LX/hSG;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/gnk;->A01()LX/hSG;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v2, v6, LX/fhx;->A00:LX/idZ;

    if-nez v2, :cond_2

    iget-object v5, v7, LX/gsr;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    check-cast v1, LX/hke;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/hke;->A00:LX/idZ;

    :cond_2
    invoke-static {v2, v7}, LX/fhx;->A00(LX/idZ;LX/gsr;)LX/hSG;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/fhx;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v6}, LX/gnk;->A01()LX/hSG;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_8

    :cond_5
    invoke-virtual {v0}, LX/hSG;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v2

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_b

    if-eq v1, v0, :cond_b

    const/4 v0, 0x0

    if-ge v2, v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-ge v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v2, v2, v1, v1}, LX/FYn;->A06(IIII)J

    move-result-wide p3

    :cond_8
    invoke-interface {p2, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v6

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A02(LX/hke;)LX/gnk;

    move-result-object v0

    instance-of v0, v0, LX/fhw;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    const-wide v2, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    iget-object v0, v0, LX/hke;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ipY;

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A01(LX/hke;)LX/hpB;

    move-result-object v0

    invoke-static {p0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v1

    iget-object v0, v0, LX/hpB;->A08:LX/ima;

    invoke-interface {v0, v1}, LX/ima;->GiK(LX/iq0;)LX/iq0;

    move-result-object v0

    invoke-interface {v0}, LX/iq0;->DQw()J

    move-result-wide v4

    iget v1, v6, LX/hpY;->A01:I

    iget v0, v6, LX/hpY;->A00:I

    invoke-static {v1, v0}, LX/fap;->A0G(II)J

    move-result-wide v0

    invoke-interface {v7, v4, v5, v0, v1}, LX/ipY;->AZ4(JJ)J

    move-result-wide v0

    :goto_2
    shr-long v4, v0, v8

    long-to-int v7, v4

    and-long/2addr v2, v0

    long-to-int v4, v2

    const/4 v1, 0x0

    new-instance v0, LX/iav;

    invoke-direct {v0, p0, v6, v1}, LX/iav;-><init>(LX/fkY;LX/hpY;I)V

    invoke-static {p1, v0, v7, v4}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_9
    iget v1, v6, LX/hpY;->A01:I

    iget v0, v6, LX/hpY;->A00:I

    invoke-static {v1, v0}, LX/Dvz;->A03(II)J

    move-result-wide v0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const-string v0, "Error: Infinite width/height is invalid. animated bounds: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    iget-object v0, v0, LX/hke;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gr0;

    invoke-virtual {v0}, LX/gr0;->A00()LX/hSG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current bounds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A02(LX/hke;)LX/gnk;

    move-result-object v0

    invoke-virtual {v0}, LX/gnk;->A01()LX/hSG;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public ApW(LX/iqt;)V
    .locals 7

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A02(LX/hke;)LX/gnk;

    move-result-object v0

    invoke-virtual {v0}, LX/gnk;->A01()LX/hSG;

    move-result-object v5

    iget-object v4, p0, LX/fkY;->A00:LX/hke;

    invoke-virtual {v4}, LX/hke;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    iget-object v0, v0, LX/hke;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/igA;

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    iget-object v0, v0, LX/hke;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/goO;

    invoke-interface {p1}, LX/irX;->CJj()LX/gVU;

    move-result-object v1

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v0

    invoke-interface {v3, v2, v5, v0, v1}, LX/igA;->BS0(LX/goO;LX/hSG;LX/irY;LX/gVU;)LX/ioY;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/hke;->A0C:LX/ioY;

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    iget-object v0, v0, LX/hke;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v4, :cond_3

    const/4 v0, 0x3

    new-instance v6, LX/GWT;

    invoke-direct {v6, v0, p0, v5, p1}, LX/GWT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v0

    float-to-int v5, v0

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v0}, LX/fap;->A0G(II)J

    move-result-wide v0

    invoke-interface {p1, v4, v6, v0, v1}, LX/irX;->G18(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v1}, LX/hke;->A02(LX/hke;)LX/gnk;

    move-result-object v0

    instance-of v0, v0, LX/fhw;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/hke;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/hke;->A04(LX/hke;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, v4}, LX/gup;->A00(LX/irX;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Error: Layer is null when accessed for shared bounds/element : "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A00(LX/hke;)LX/gsr;

    move-result-object v0

    iget-object v0, v0, LX/gsr;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",target: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A03(LX/hke;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is attached: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/hps;->A09:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Bd5(LX/ggO;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/guy;->A00(LX/irI;LX/ggO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public D6i()LX/gpH;
    .locals 1

    iget-object v0, p0, LX/fkY;->A03:LX/gpH;

    return-object v0
.end method

.method public EVK(J)Z
    .locals 1

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-virtual {v0}, LX/hke;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A00(LX/hke;)LX/gsr;

    move-result-object v0

    invoke-virtual {v0}, LX/gsr;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A01(LX/hke;)LX/hpB;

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

.method public synthetic EXZ(LX/hqt;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Emj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A00(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Emm(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A01(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v3, v4, LX/hpY;->A01:I

    iget v2, v4, LX/hpY;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/iav;

    invoke-direct {v0, p0, v4, v1}, LX/iav;-><init>(LX/fkY;LX/hpY;I)V

    invoke-static {p2, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Eof(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A02(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A03(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method

.method public FQZ()V
    .locals 1

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A00(LX/hke;)LX/gsr;

    move-result-object v0

    invoke-virtual {v0}, LX/gsr;->A00()V

    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A00(LX/hke;)LX/gsr;

    move-result-object v0

    iget-object v0, v0, LX/gsr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
