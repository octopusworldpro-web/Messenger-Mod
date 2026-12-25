.class public final LX/GZY;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/GZY;->$t:I

    iput-object p8, p0, LX/GZY;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/GZY;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/GZY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GZY;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GZY;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/GZY;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/GZY;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/GZY;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    iget v3, v8, LX/GZY;->$t:I

    check-cast v7, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    if-eqz v3, :cond_6

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v8, LX/GZY;->A01:Ljava/lang/Object;

    check-cast v3, LX/4aF;

    sget-object v10, LX/ipr;->A00:LX/hoA;

    iget-object v9, v8, LX/GZY;->A03:Ljava/lang/Object;

    invoke-interface {v7, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v8, LX/GZY;->A02:Ljava/lang/Object;

    invoke-static {v7, v5, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v8, LX/GZY;->A04:Ljava/lang/Object;

    invoke-static {v7, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v6, v7

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0xf

    invoke-static {v6, v2, v5, v9, v0}, LX/GWT;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWT;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/hHm;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v10

    iget-object v5, v8, LX/GZY;->A06:Ljava/lang/Object;

    invoke-interface {v7, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v8, LX/GZY;->A00:Ljava/lang/Object;

    invoke-static {v7, v9, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v8, LX/GZY;->A05:Ljava/lang/Object;

    invoke-static {v7, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x8

    invoke-static {v6, v5, v9, v2, v0}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/Ir7;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v2

    invoke-interface {v7, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x44

    invoke-static {v6, v5, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Gwx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Gwx;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v1

    iget-boolean v0, v8, LX/GZY;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v7, v3, v4}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/FDd;->A04:LX/igr;

    const v0, -0x720768bf

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, -0x720775cc

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v8, LX/GZY;->A02:Ljava/lang/Object;

    check-cast v0, LX/ipr;

    const/4 v12, 0x0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-object v10, v8, LX/GZY;->A01:Ljava/lang/Object;

    check-cast v10, LX/F76;

    iget v0, v10, LX/F76;->A01:F

    invoke-static {v2, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v9

    iget-object v11, v8, LX/GZY;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-nez v11, :cond_8

    sget-object v4, LX/ipr;->A00:LX/hoA;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    const/16 v0, 0x87

    new-instance v2, LX/Yps;

    invoke-direct {v2, v0}, LX/Yps;-><init>(I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v2, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-interface {v9, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v9

    :cond_8
    invoke-static {v7, v5}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    iget-object v3, v8, LX/GZY;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ghe;

    iget-boolean v0, v8, LX/GZY;->A07:Z

    move/from16 v26, v0

    if-eqz v11, :cond_b

    instance-of v0, v3, LX/Glc;

    if-eqz v0, :cond_c

    const v0, -0x1695681f

    invoke-static {v7, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v14

    move-object v0, v3

    check-cast v0, LX/Glc;

    invoke-interface {v0}, LX/Glc;->BQU()Z

    move-result v13

    invoke-interface {v0}, LX/Glc;->DHo()I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v12

    invoke-interface {v7, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0x20

    new-instance v2, LX/VRD;

    invoke-direct {v2, v11, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v26

    invoke-static {v14, v12, v2, v13, v0}, LX/EWd;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function1;ZZ)LX/ipr;

    move-result-object v0

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {v9, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v9

    :cond_b
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget v2, v10, LX/F76;->A02:F

    iget v0, v10, LX/F76;->A00:F

    const/4 v12, 0x0

    invoke-static {v9, v2, v12, v0, v12}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v11

    iget-object v13, v8, LX/GZY;->A05:Ljava/lang/Object;

    check-cast v13, LX/j4H;

    iget-object v9, v8, LX/GZY;->A06:Ljava/lang/Object;

    check-cast v9, LX/j4H;

    iget-object v2, v8, LX/GZY;->A04:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    sget-object v22, LX/FYz;->A01:LX/ikw;

    move-object/from16 v0, v22

    invoke-static {v0, v7, v1}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v8

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v7, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v15, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x8fc6e6b

    invoke-static {v7, v4, v0, v5}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v2

    move/from16 v0, v26

    invoke-static {v2, v12, v11, v5, v0}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v0

    goto :goto_1

    :cond_d
    invoke-static {v7, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v1, v8, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v1, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v14, LX/Dxh;->A00:LX/Dxh;

    if-eqz v13, :cond_13

    const v0, -0x457e6c4

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v23

    invoke-interface {v13, v7, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v18, LX/FYz;->A02:LX/Go3;

    sget-object v17, LX/ipr;->A00:LX/hoA;

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v14

    iget v0, v10, LX/F76;->A06:F

    move/from16 v25, v0

    iget v0, v10, LX/F76;->A04:F

    move/from16 v24, v0

    if-eqz v13, :cond_12

    iget v0, v10, LX/F76;->A05:F

    move/from16 v16, v0

    :goto_3
    sget-object v0, LX/Fmi;->A00:LX/Fmi;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget v12, v10, LX/F76;->A05:F

    :cond_e
    move-object v15, v14

    move/from16 v14, v25

    move/from16 v13, v24

    move/from16 v0, v16

    invoke-static {v15, v0, v14, v12, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v0

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v7, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v7, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object v12, v0

    move-object/from16 v0, v21

    invoke-static {v7, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v14, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v12, v20

    invoke-static {v7, v1, v12, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v9, :cond_11

    const v0, 0x761add39

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v22

    invoke-static {v0, v7, v5}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v7, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v7, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v14, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v12, v20

    invoke-static {v7, v1, v12, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v23

    invoke-interface {v9, v7, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v2, :cond_10

    const v0, 0x761bfe46

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    if-eqz v9, :cond_f

    iget v9, v10, LX/F76;->A03:F

    :goto_5
    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v9

    move-object/from16 v0, v22

    invoke-static {v0, v7, v5}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v7, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v7, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v7, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v10, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v9, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v23

    invoke-interface {v2, v7, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v26

    invoke-static {v7, v3, v5, v0}, LX/F9h;->A01(LX/0Qg;LX/Ghe;IZ)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_f
    const/4 v9, 0x0

    goto :goto_5

    :cond_10
    const v0, 0x761fa13e

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_11
    const v0, 0x761b681e

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_13
    const v0, -0x4578cac    # -1.74929E36f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_14
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_0
.end method
