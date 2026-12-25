.class public final LX/G6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic A00:LX/igj;

.field public final synthetic A01:LX/FZH;

.field public final synthetic A02:LX/FXl;

.field public final synthetic A03:LX/E1T;

.field public final synthetic A04:LX/FNy;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/j43;


# direct methods
.method public constructor <init>(LX/igj;LX/FZH;LX/FXl;LX/E1T;LX/FNy;Ljava/util/List;LX/j43;)V
    .locals 0

    iput-object p6, p0, LX/G6k;->A05:Ljava/util/List;

    iput-object p5, p0, LX/G6k;->A04:LX/FNy;

    iput-object p7, p0, LX/G6k;->A06:LX/j43;

    iput-object p2, p0, LX/G6k;->A01:LX/FZH;

    iput-object p1, p0, LX/G6k;->A00:LX/igj;

    iput-object p4, p0, LX/G6k;->A03:LX/E1T;

    iput-object p3, p0, LX/G6k;->A02:LX/FXl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v5, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v32

    check-cast v5, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v6, p0

    iget-object v1, v6, LX/G6k;->A05:Ljava/util/List;

    move/from16 v0, v32

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/VoiceOptionData;

    const v0, 0x6d37b09e

    invoke-static {v5, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v13

    sget-object v31, LX/Dxe;->A02:LX/Dzx;

    const/high16 v30, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    move-object/from16 v1, v31

    move/from16 v0, v30

    invoke-static {v1, v0, v3}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v9

    move-object v2, v5

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v5, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    invoke-static {v5, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v29

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v8, v9, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v28

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v27

    sget-object v26, LX/FbU;->A00:LX/FbU;

    iget-object v0, v6, LX/G6k;->A04:LX/FNy;

    move-object/from16 v44, v0

    iget-object v1, v0, LX/FNy;->A05:Ljava/lang/String;

    iget-object v0, v11, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    move-object/from16 v43, v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v0, v6, LX/G6k;->A00:LX/igj;

    move-object/from16 v39, v0

    invoke-interface/range {v39 .. v39}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EWA;

    iget-object v0, v12, LX/EWA;->A00:LX/FNy;

    iget-object v1, v0, LX/FNy;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v12, LX/EWA;->A02:Ljava/lang/String;

    :cond_3
    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-interface/range {v39 .. v39}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWA;

    iget-boolean v0, v0, LX/EWA;->A05:Z

    if-eqz v0, :cond_4

    if-nez v24, :cond_4

    const/16 v23, 0x1

    if-eqz v25, :cond_5

    :cond_4
    const/16 v23, 0x0

    :cond_5
    const/16 v22, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v0, v31

    invoke-static {v0, v12, v1, v3, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    sget-object v21, LX/FDd;->A04:LX/igr;

    sget-object v20, LX/FYz;->A01:LX/ikw;

    const/16 v19, 0x30

    move-object/from16 v14, v20

    move-object/from16 v12, v21

    move/from16 v0, v19

    invoke-static {v14, v5, v12, v0}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v5, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v29

    invoke-static {v5, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v28

    invoke-static {v5, v8, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v27

    invoke-static {v5, v1, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v18

    if-eqz v23, :cond_14

    const v0, 0x7f14231f

    :cond_6
    :goto_1
    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v13, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v16

    iget-object v12, v6, LX/G6k;->A03:LX/E1T;

    invoke-static {v5, v12, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    new-instance v15, LX/PLC;

    invoke-direct {v15, v12, v11, v4}, LX/PLC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    move-object v14, v1

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v1, v7}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v1, 0x96

    move-object/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/Dw0;->A13(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_a
    invoke-static {v14, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v0

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v5, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v29

    invoke-static {v5, v0, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v15, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v14, v28

    move/from16 v0, v16

    invoke-static {v5, v8, v14, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v27

    invoke-static {v5, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v24, :cond_11

    const v0, 0x5d858dd5

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    iget-object v14, v6, LX/G6k;->A01:LX/FZH;

    iget-wide v0, v14, LX/FZH;->A0e:J

    move-wide/from16 v23, v0

    invoke-static {v13}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v34

    move-object/from16 v33, v5

    move/from16 v35, v19

    move/from16 v36, v4

    move-wide/from16 v37, v0

    invoke-static/range {v33 .. v38}, LX/FU8;->A02(LX/0Qg;LX/ipr;IIJ)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    move-object/from16 v0, v39

    invoke-static {v2, v0, v7}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWA;

    iget-object v1, v0, LX/EWA;->A01:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v0, v0, LX/EWA;->A00:LX/FNy;

    iget-object v1, v0, LX/FNy;->A01:Ljava/lang/String;

    :cond_b
    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v16

    invoke-static {}, LX/Dw5;->A0a()LX/hEY;

    move-result-object v15

    invoke-static {v5, v12, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v1, LX/PLC;

    invoke-direct {v1, v12, v11, v7}, LX/PLC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v16

    move/from16 v0, v17

    invoke-static {v12, v15, v1, v0, v7}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v3, v3, v3}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v12

    move-object/from16 v15, v20

    move-object/from16 v1, v21

    move/from16 v0, v19

    invoke-static {v15, v5, v1, v0}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v0

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v5, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v29

    invoke-static {v5, v0, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v15, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v12, v28

    move/from16 v0, v16

    invoke-static {v5, v8, v12, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v27

    invoke-static {v5, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/16 v16, 0x2

    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v12

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v1, v3, v0, v3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v5, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v29

    invoke-static {v5, v15, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v1, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v28

    invoke-static {v5, v8, v1, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v27

    invoke-static {v5, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v0, v11, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    const/16 v39, 0x6000

    const/16 v40, 0x2e

    const-wide/16 v41, 0x0

    move-object/from16 v33, v5

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v0

    move/from16 v37, v7

    move/from16 v38, v4

    invoke-static/range {v33 .. v42}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    move-object/from16 v0, v44

    iget-object v1, v0, LX/FNy;->A07:Ljava/util/Map;

    move-object/from16 v0, v43

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x30f1e31c

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v6, LX/G6k;->A02:LX/FXl;

    iget-object v8, v0, LX/FXl;->A02:LX/Dxi;

    move-wide/from16 v0, v23

    invoke-static {v5, v8, v9, v0, v1}, LX/Dxc;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v17, :cond_f

    const v0, 0x120c0ba5

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1c0325

    invoke-static {v5, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v9

    move/from16 v0, v30

    invoke-static {v13, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v8

    iget-wide v0, v14, LX/FZH;->A0V:J

    invoke-static {v5, v8, v9, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_4
    invoke-static {v2, v4, v7}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    iget-object v0, v6, LX/G6k;->A06:LX/j43;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    move/from16 v0, v32

    if-ge v0, v1, :cond_e

    const v0, -0x4623a883

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/FDd;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v26

    invoke-virtual {v0, v1, v13}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0, v3, v3}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v13

    iget-wide v0, v14, LX/FZH;->A0K:J

    move-object v12, v5

    move v14, v3

    move v15, v4

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    :goto_5
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_e
    const v0, -0x7e4dae5d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_f
    const v0, 0x2f795e8b    # 2.2680006E-10f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_10
    const v0, 0x30f1e31b

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_11
    const v0, 0x5d859dd2

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    if-eqz v23, :cond_13

    const v0, 0x7f1c0328

    :cond_12
    :goto_6
    invoke-static {v5, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v16

    invoke-static {v13}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v15

    iget-object v14, v6, LX/G6k;->A01:LX/FZH;

    iget-wide v0, v14, LX/FZH;->A0e:J

    move-wide/from16 v23, v0

    invoke-static/range {v23 .. v24}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v5, v15, v1, v0}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_13
    const v0, 0x7f1c0329

    if-eqz v25, :cond_12

    const v0, 0x7f1c02da

    goto :goto_6

    :cond_14
    const v0, 0x7f1421d9

    if-eqz v25, :cond_6

    const v0, 0x7f1421a5

    goto/16 :goto_1

    :cond_15
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
