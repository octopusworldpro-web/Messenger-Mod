.class public final LX/Gdt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LX/Gdt;->$t:I

    iput-object p1, p0, LX/Gdt;->A01:Ljava/lang/Object;

    iput p2, p0, LX/Gdt;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v1, p0

    iget v0, v1, LX/Gdt;->$t:I

    if-eqz v0, :cond_1

    check-cast v12, LX/ir0;

    check-cast v11, LX/Go9;

    invoke-static {v12, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/Gdt;->A01:Ljava/lang/Object;

    check-cast v2, LX/F7g;

    iget v0, v2, LX/F7g;->A02:F

    invoke-interface {v12, v0}, LX/irY;->GBX(F)I

    move-result v6

    iget v1, v1, LX/Gdt;->A00:F

    iget v0, v2, LX/F7g;->A03:F

    sub-float/2addr v1, v0

    invoke-interface {v12, v1}, LX/irY;->GBX(F)I

    move-result v5

    if-ge v5, v3, :cond_0

    const/4 v5, 0x0

    :cond_0
    add-int v4, v6, v5

    invoke-static {v4, v4, v6, v6}, Landroidx/compose/ui/unit/Constraints;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v3

    iget v0, v2, LX/F7g;->A01:F

    invoke-interface {v12, v0}, LX/irY;->GBX(F)I

    move-result v2

    add-int/2addr v2, v5

    const/4 v1, 0x7

    new-instance v0, LX/VUe;

    invoke-direct {v0, v3, v2, v4, v1}, LX/VUe;-><init>(LX/hpY;III)V

    invoke-static {v12, v0, v2, v6}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v12, LX/j4H;

    check-cast v11, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    const/4 v13, 0x0

    invoke-static {v12, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    invoke-static {v11, v12}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    invoke-static {v10}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/FDd;->A04:LX/igr;

    iget-object v9, v1, LX/Gdt;->A01:Ljava/lang/Object;

    check-cast v9, LX/j4H;

    iget v8, v1, LX/Gdt;->A00:F

    sget-object v7, LX/ipr;->A00:LX/hoA;

    invoke-static {v11, v0}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v4

    move-object v6, v11

    check-cast v6, LX/0Qn;

    iget-wide v0, v6, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v11, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    invoke-static {v11, v6, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v5

    sget-object v4, LX/FDW;->A06:LX/j4H;

    invoke-static {v11, v2, v4, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v3

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v1

    sget-object v15, LX/Dxh;->A00:LX/Dxh;

    if-nez v9, :cond_6

    const v0, -0x1b4bcc50

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {v6, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v15, v7}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v15

    const/4 v7, 0x0

    if-nez v9, :cond_5

    const/high16 v7, 0x41a00000    # 20.0f

    :cond_5
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v15, v7, v8, v0, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v13}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v9

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v11, v6, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v7, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v2, v3, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v11, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v12, v10}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v6}, LX/Dw1;->A11(LX/0Qn;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, 0x412f1a71

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v9, v13}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_0
.end method
