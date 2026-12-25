.class public final LX/fmF;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irM;
.implements LX/irC;
.implements LX/ir6;


# instance fields
.field public A00:LX/fkM;

.field public A01:LX/hRY;

.field public A02:Z

.field public A03:Ljava/util/Map;


# virtual methods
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
    .locals 8

    iget-object v2, p0, LX/fmF;->A01:LX/hRY;

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v4

    sget-object v0, LX/hYW;->A06:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ih9;

    iget-object v3, v2, LX/hRY;->A00:LX/hnr;

    new-instance v1, LX/hBx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/hBx;->A04:LX/irY;

    iput-object v4, v1, LX/hBx;->A05:LX/gVU;

    iput-object v0, v1, LX/hBx;->A03:LX/ih9;

    iput-wide p3, v1, LX/hBx;->A02:J

    invoke-interface {p2}, LX/irY;->Bhb()F

    move-result v0

    iput v0, v1, LX/hBx;->A00:F

    invoke-interface {p2}, LX/Glu;->BzJ()F

    move-result v0

    iput v0, v1, LX/hBx;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/hnr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v3, LX/hnr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBm;

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v3}, LX/hnr;->A00(LX/hBx;LX/hBm;LX/hnr;)LX/hSJ;

    move-result-object v6

    iget-object v1, v2, LX/hRY;->A01:LX/j4H;

    if-eqz v1, :cond_0

    const/16 v0, 0x52

    invoke-static {v2, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, v6, LX/hSJ;->A02:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v3

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v2

    invoke-static {v3, v3, v2, v2}, Landroidx/compose/ui/unit/Constraints;->A07(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v5

    iget-object v7, p0, LX/fmF;->A01:LX/hRY;

    iget-boolean v0, p0, LX/fmF;->A02:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v6, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v1}, LX/hc3;->A06(I)F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    invoke-interface {p2, v0}, LX/irY;->GiE(I)F

    move-result v4

    :goto_0
    iget-object v1, v7, LX/hRY;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/G0H;

    invoke-direct {v0, v4}, LX/G0H;-><init>(F)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v4, p0, LX/fmF;->A03:Ljava/util/Map;

    if-nez v4, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    :cond_1
    sget-object v1, LX/h1O;->A00:LX/flt;

    iget v0, v6, LX/hSJ;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/h1O;->A01:LX/flt;

    iget v0, v6, LX/hSJ;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iput-object v4, p0, LX/fmF;->A03:Ljava/util/Map;

    const/16 v0, 0x4b

    invoke-static {v5, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-interface {p2, v4, v0, v3, v2}, LX/ir0;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Called layoutWithNewMeasureInputs before updateNonMeasureInputs"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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

.method public FEb(LX/iq0;)V
    .locals 1

    iget-object v0, p0, LX/fmF;->A01:LX/hRY;

    iget-object v0, v0, LX/hRY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method
