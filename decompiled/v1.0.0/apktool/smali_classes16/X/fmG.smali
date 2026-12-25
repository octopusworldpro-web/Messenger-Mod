.class public final LX/fmG;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irM;
.implements LX/irL;
.implements LX/irJ;
.implements LX/irC;
.implements LX/ir6;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/hlb;

.field public A03:LX/EDt;

.field public A04:LX/fm8;

.field public A05:LX/hPj;

.field public A06:LX/gjY;

.field public A07:LX/hRY;

.field public A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A09:LX/fmR;

.field public A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A0B:LX/imS;

.field public A0C:LX/hSG;

.field public A0D:LX/FWK;

.field public A0E:LX/hcW;

.field public A0F:LX/3F6;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/fmG;)V
    .locals 3

    iget-object v0, p0, LX/fmG;->A06:LX/gjY;

    if-nez v0, :cond_0

    sget-object v0, LX/hYW;->A03:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/gjY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/gjY;->A02:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/gjY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v2, LX/gjY;->A00:LX/Go7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/fmG;->A06:LX/gjY;

    invoke-static {p0}, LX/gv2;->A00(LX/irJ;)V

    :cond_0
    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/iXC;->A03(Ljava/lang/Object;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/fmG;->A0F:LX/3F6;

    return-void
.end method

.method public static final A01(LX/fmG;LX/irY;LX/gVU;IIJ)V
    .locals 10

    move-object v8, p0

    iget-object v0, p0, LX/fmG;->A02:LX/hlb;

    iget-object v0, v0, LX/hlb;->A05:LX/Go5;

    invoke-interface {v0, p3}, LX/Go5;->GMk(I)V

    sub-int v1, p4, p3

    iget-object v0, p0, LX/fmG;->A02:LX/hlb;

    invoke-virtual {v0, v1}, LX/hlb;->A00(I)V

    iget-object v0, p0, LX/fmG;->A0E:LX/hcW;

    if-eqz v0, :cond_7

    invoke-static/range {p5 .. p6}, LX/Dvz;->A02(J)I

    move-result v3

    iget-wide v0, v0, LX/hcW;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v2

    if-ne v3, v2, :cond_7

    const/16 v6, 0x20

    shr-long v2, p5, v6

    long-to-int v5, v2

    shr-long/2addr v0, v6

    long-to-int v2, v0

    if-ne v5, v2, :cond_0

    iget v0, p0, LX/fmG;->A01:I

    if-ne p4, v0, :cond_0

    iget v0, p0, LX/fmG;->A00:I

    if-eq p3, v0, :cond_1

    :cond_0
    :goto_0
    if-ltz v5, :cond_1

    invoke-static {p0}, LX/fmG;->A02(LX/fmG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/fmG;->A07:LX/hRY;

    invoke-static {v0}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/hSJ;->A00(LX/hSJ;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    invoke-static {v0, v5}, LX/1IJ;->A06(LX/4Il;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v9

    sget-object v0, LX/gVU;->A03:LX/gVU;

    invoke-static {p2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v1

    if-eqz v2, :cond_6

    int-to-float v3, p4

    iget v0, v9, LX/hSG;->A02:F

    sub-float/2addr v3, v0

    :goto_1
    int-to-float v0, v1

    add-float v2, v3, v0

    iget v1, v9, LX/hSG;->A03:F

    iget v0, v9, LX/hSG;->A00:F

    invoke-static {v3, v1, v2, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v5

    iget v3, v5, LX/hSG;->A01:F

    iget-object v2, p0, LX/fmG;->A0C:LX/hSG;

    iget v0, v2, LX/hSG;->A01:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_5

    iget v1, v5, LX/hSG;->A03:F

    iget v0, v2, LX/hSG;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v0, p0, LX/fmG;->A01:I

    if-ne p4, v0, :cond_5

    const/4 p2, 0x0

    iget v0, p0, LX/fmG;->A00:I

    if-eq p3, v0, :cond_1

    :goto_2
    iget-object v1, p0, LX/fmG;->A03:LX/EDt;

    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-ne v1, v0, :cond_4

    iget v3, v5, LX/hSG;->A03:F

    iget p1, v5, LX/hSG;->A00:F

    :goto_3
    iget-object v0, p0, LX/fmG;->A02:LX/hlb;

    iget-object v0, v0, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    add-int v0, v1, p3

    int-to-float v7, v0

    cmpl-float v0, p1, v7

    if-gtz v0, :cond_3

    int-to-float v6, v1

    cmpg-float v0, v3, v6

    if-gez v0, :cond_2

    sub-float v2, p1, v3

    int-to-float v1, p3

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_3

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    sub-float p1, v3, v6

    :goto_4
    invoke-static/range {p5 .. p6}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    iput-object v0, p0, LX/fmG;->A0E:LX/hcW;

    iput-object v5, p0, LX/fmG;->A0C:LX/hSG;

    iput p3, p0, LX/fmG;->A00:I

    iput p4, p0, LX/fmG;->A01:I

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 p0, 0x0

    new-instance v7, LX/iWv;

    invoke-direct/range {v7 .. v12}, LX/iWv;-><init>(LX/fmG;LX/hSG;LX/4I3;FZ)V

    invoke-static {v0, v7, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_4

    :cond_3
    sub-float/2addr p1, v7

    goto :goto_4

    :cond_4
    iget p1, v5, LX/hSG;->A02:F

    goto :goto_3

    :cond_5
    const/4 p2, 0x1

    goto :goto_2

    :cond_6
    iget v3, v9, LX/hSG;->A01:F

    goto :goto_1

    :cond_7
    invoke-static/range {p5 .. p6}, LX/Dvz;->A02(J)I

    move-result v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/fmG;)Z
    .locals 4

    iget-boolean v0, p0, LX/fmG;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/fmG;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/fmG;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/fmG;->A0D:LX/FWK;

    instance-of v0, v1, LX/flL;

    if-eqz v0, :cond_2

    check-cast v1, LX/flL;

    iget-wide v3, v1, LX/flL;->A00:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A0L()V
    .locals 1

    iget-boolean v0, p0, LX/fmG;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/fmG;->A02(LX/fmG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/fmG;->A00(LX/fmG;)V

    :cond_0
    return-void
.end method

.method public AD3(LX/ipX;)V
    .locals 1

    iget-object v0, p0, LX/fmG;->A09:LX/fmR;

    invoke-virtual {v0, p1}, LX/fmR;->AD3(LX/ipX;)V

    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 17

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/iqt;->Apj()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/fmG;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v5

    iget-object v0, v1, LX/fmG;->A07:LX/hRY;

    invoke-static {v0}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/iA4;->A04:LX/0Cn;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/grH;

    iget v7, v2, LX/grH;->A00:I

    iget-object v2, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/hcW;

    iget-wide v2, v2, LX/hcW;->A00:J

    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v2, v3}, LX/hcW;->A02(J)I

    move-result v6

    invoke-static {v2, v3}, LX/hcW;->A01(J)I

    move-result v2

    invoke-virtual {v0, v6, v2}, LX/hSJ;->A08(II)LX/hoY;

    move-result-object v11

    const/4 v2, 0x1

    if-ne v7, v2, :cond_5

    iget-object v2, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v3, v2, LX/hG4;->A04:LX/Dxi;

    iget-object v2, v3, LX/Dxi;->A02:LX/Fcr;

    iget-object v2, v2, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v2}, LX/Gno;->BKU()LX/FWK;

    move-result-object v10

    if-eqz v10, :cond_6

    const v13, 0x3e4ccccd    # 0.2f

    sget-object v12, LX/fle;->A00:LX/fle;

    const/4 v14, 0x3

    invoke-interface/range {v9 .. v14}, LX/irX;->Apw(LX/FWK;LX/ioY;LX/hHh;FI)V

    :cond_0
    :goto_0
    iget-wide v2, v5, LX/iA4;->A00:J

    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v2

    invoke-static {v2, v0}, LX/gvI;->A00(LX/ip8;LX/hSJ;)V

    if-nez v4, :cond_1

    iget-object v0, v1, LX/fmG;->A06:LX/gjY;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/gjY;->A00:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v12

    cmpg-float v0, v12, v2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/fmG;->A02(LX/fmG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/fmG;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D()LX/hSG;

    move-result-object v3

    iget-object v10, v1, LX/fmG;->A0D:LX/FWK;

    iget v2, v3, LX/hSG;->A01:F

    iget v11, v3, LX/hSG;->A02:F

    sub-float/2addr v11, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v11, v0

    add-float/2addr v2, v0

    iget v0, v3, LX/hSG;->A03:F

    invoke-static {v2, v0}, LX/faq;->A0J(FF)J

    move-result-wide v13

    iget v2, v3, LX/hSG;->A01:F

    iget v0, v3, LX/hSG;->A02:F

    invoke-static {v0, v2}, LX/Sfu;->A00(FF)F

    move-result v0

    add-float/2addr v2, v0

    iget v0, v3, LX/hSG;->A00:F

    invoke-static {v2, v0}, LX/faq;->A0J(FF)J

    move-result-wide v15

    invoke-interface/range {v9 .. v16}, LX/irX;->Aps(LX/FWK;FFJJ)V

    :cond_1
    :goto_1
    iget-object v0, v1, LX/fmG;->A09:LX/fmR;

    invoke-virtual {v0, v9}, LX/fmR;->ApW(LX/iqt;)V

    :cond_2
    return-void

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v2, v3}, LX/hcW;->A02(J)I

    move-result v4

    invoke-static {v2, v3}, LX/hcW;->A01(J)I

    move-result v3

    if-eq v4, v3, :cond_4

    sget-object v2, LX/EfW;->A01:LX/fiu;

    invoke-static {v2, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F7r;

    iget-wide v14, v2, LX/F7r;->A00:J

    invoke-virtual {v0, v4, v3}, LX/hSJ;->A08(II)LX/hoY;

    move-result-object v10

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/fle;->A00:LX/fle;

    const/4 v13, 0x3

    invoke-interface/range {v9 .. v15}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V

    :cond_4
    invoke-static {v9}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v2

    invoke-static {v2, v0}, LX/gvI;->A00(LX/ip8;LX/hSJ;)V

    goto :goto_1

    :cond_5
    sget-object v2, LX/EfW;->A01:LX/fiu;

    invoke-static {v2, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F7r;

    iget-wide v2, v2, LX/F7r;->A00:J

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/Dxi;->A0W()J

    move-result-wide v2

    const-wide/16 v7, 0x10

    cmp-long v6, v2, v7

    if-nez v6, :cond_7

    sget-wide v2, LX/hck;->A01:J

    :cond_7
    invoke-static {v2, v3}, LX/hck;->A00(J)F

    move-result v7

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v6

    invoke-static {v7, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v2

    :goto_2
    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v12, LX/fle;->A00:LX/fle;

    const/4 v14, 0x3

    move-object v10, v9

    move-wide v15, v2

    invoke-interface/range {v10 .. v16}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V

    goto/16 :goto_0
.end method

.method public synthetic DP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DPE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETc()Z
    .locals 1

    const/4 v0, 0x1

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

    iget-object v1, p0, LX/fmG;->A03:LX/EDt;

    sget-object v0, LX/EDt;->A03:LX/EDt;

    const v3, 0x7fffffff

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    move-object v4, p2

    if-ne v1, v0, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {p1, v2, v1, v0, v3}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object p1

    iget v1, p1, LX/hpY;->A00:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v0, p1, LX/hpY;->A01:I

    const/4 v3, 0x2

    new-instance v1, LX/iM3;

    invoke-direct/range {v1 .. v6}, LX/iM3;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1, v0, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {p1, v2, v3, v1, v0}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object p1

    iget v1, p1, LX/hpY;->A01:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v0, p1, LX/hpY;->A00:I

    const/4 v3, 0x1

    new-instance v1, LX/iM3;

    invoke-direct/range {v1 .. v6}, LX/iM3;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1, v2, v0}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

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

.method public FEb(LX/iq0;)V
    .locals 1

    iget-object v0, p0, LX/fmG;->A07:LX/hRY;

    iget-object v0, v0, LX/hRY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fmG;->A09:LX/fmR;

    check-cast v0, LX/fil;

    iget-object v0, v0, LX/fil;->A01:LX/fl7;

    invoke-virtual {v0, p1}, LX/fl7;->FEb(LX/iq0;)V

    return-void
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method
