.class public abstract LX/FWu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FWu;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v9, "/fs/thumbnail/"

    const-string p0, "fs/thumbnail/"

    const-string v5, "/fs/raw/"

    const-string v6, "fs/raw/"

    const-string v7, "/media/raw/"

    const-string v8, "media/raw/"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3, v4}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_2
    return-object v3

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;Ljava/lang/String;II)V
    .locals 37

    move-object/from16 v25, p1

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x4f26d9e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v24, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_c

    move/from16 v1, v24

    invoke-static {v0, v5, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    invoke-static {v11}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_2

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    move-object/from16 p3, v1

    :cond_3
    sget-object v2, LX/EgZ;->A03:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gmp;

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v23

    iget-object v2, v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A03:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A09:Ljava/lang/String;

    :cond_4
    invoke-static {v2}, LX/FWu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/FWu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v2, v16

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_6

    :cond_5
    invoke-static {v1, v4}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_6
    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v2, v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A05:Ljava/lang/String;

    move-object/from16 p2, v2

    sget-object v3, LX/EH8;->A02:LX/EH8;

    new-instance v6, LX/FvM;

    invoke-direct {v6, v3, v2}, LX/FvM;-><init>(LX/EH8;Ljava/lang/String;)V

    invoke-static {v1}, LX/Dw6;->A0O(LX/0Qn;)LX/hoh;

    move-result-object v9

    sget-object v8, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v2, v25

    invoke-interface {v2, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v2, v9}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    invoke-static {v1}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-wide v2, v2, LX/hck;->A00:J

    :goto_3
    const/16 v22, 0x0

    sget-object v14, LX/gzd;->A00:LX/igx;

    invoke-static {v12, v14, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v12

    invoke-interface {v10, v6}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v3

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v2

    invoke-interface {v0, v15}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11}, LX/Dw3;->A1L(I)Z

    move-result v11

    invoke-static {v0, v10, v6, v13, v11}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_7

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_8

    :cond_7
    const/16 v31, 0xe

    new-instance v11, LX/GVK;

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v15

    move-object/from16 v30, p3

    invoke-direct/range {v26 .. v31}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v6, v22

    invoke-static {v12, v2, v11, v6, v3}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v6

    sget-object v21, LX/FYz;->A06:LX/ikx;

    sget-object v20, LX/FDd;->A02:LX/igq;

    move-object/from16 v3, v21

    move-object/from16 v2, v20

    invoke-static {v3, v0, v2, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v11

    iget-wide v2, v1, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v2, v23

    iget-wide v2, v2, LX/FWS;->A03:J

    goto :goto_3

    :cond_a
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_1

    :cond_c
    move/from16 v11, v24

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_e
    invoke-static {v0, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v3, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v2, v3, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    if-eqz v16, :cond_13

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-nez v10, :cond_13

    const v10, -0x51799c51

    invoke-static {v0, v1, v10}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v26

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v10, 0x0

    invoke-static {v8, v11, v11, v11, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v11

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v11, v10}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v10

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v9, v11}, LX/gyT;->A00(LX/igx;F)LX/fie;

    move-result-object v9

    invoke-static {v10, v9}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v11

    move-object/from16 v9, v23

    iget-wide v9, v9, LX/FWS;->A01:J

    invoke-static {v11, v14, v9, v10}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v28

    sget-object v29, LX/FDV;->A00:LX/GnU;

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_f

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_10

    :cond_f
    const/16 v9, 0xc1

    invoke-static {v1, v7, v9}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v9

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0xc30

    move-object/from16 v27, v0

    move-object/from16 v30, v16

    move-object/from16 v31, v22

    move-object/from16 v32, v9

    invoke-interface/range {v26 .. v33}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    sget-object v9, LX/ipr;->A00:LX/hoA;

    sget-object v7, LX/FDd;->A05:LX/igr;

    sget-object v11, LX/FYz;->A01:LX/ikw;

    invoke-static {v11, v0, v7}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v12

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v0, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v19

    invoke-static {v0, v12, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v7, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v7, v18

    invoke-static {v0, v2, v7, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v7, v17

    invoke-static {v0, v8, v7}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v10

    const/4 v7, 0x1

    invoke-virtual {v10, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v13

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v13, v8, v12}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v16

    sget-object v12, LX/FDd;->A04:LX/igr;

    invoke-static {v11, v0, v12}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    move-object/from16 v11, v16

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v0, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v0, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v13, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v18

    invoke-static {v0, v2, v11, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v11, v17

    invoke-static {v0, v12, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v11, v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v32

    const/high16 v35, 0x41000000    # 8.0f

    const/16 v36, 0xd80

    move-object/from16 v31, v0

    move-object/from16 v33, v11

    move/from16 p0, v4

    invoke-static/range {v31 .. v37}, LX/FWu;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-static {v0, v9, v8}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-virtual {v10, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v13

    move-object/from16 v9, v21

    move-object/from16 v8, v20

    invoke-static {v9, v0, v8, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v0, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v0, v12, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v9, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v18

    invoke-static {v0, v2, v3, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v8, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v3

    sget-object v2, LX/iAB;->A05:LX/iAB;

    const-wide/16 v14, 0x0

    invoke-static {v3, v2}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v10

    const/16 v13, 0x1a

    move-object v9, v0

    move v12, v7

    invoke-static/range {v9 .. v15}, LX/FZM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;IIJ)V

    const v2, 0x7f141f28

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v2

    iget-object v6, v2, LX/EV2;->A02:LX/Dxi;

    move-object/from16 v2, v23

    iget-wide v2, v2, LX/FWS;->A0H:J

    invoke-static {v0, v6, v8, v2, v3}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v2, LX/FWu;->A00:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1RS;

    if-nez v12, :cond_12

    const v2, 0x249c6653

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v1, v4, v7}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    :goto_6
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x29

    new-instance v0, LX/Gdh;

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 v35, v25

    move-object/from16 v36, p3

    move/from16 p0, v24

    invoke-direct/range {v33 .. v39}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    const v2, 0x249c6654

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const/16 v14, 0x8

    move-object v8, v0

    move-object/from16 v9, v22

    move-object/from16 v10, p2

    move v13, v4

    invoke-static/range {v8 .. v14}, LX/FWu;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/1RS;II)V

    goto :goto_5

    :cond_13
    const v7, 0x224c190e

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/SpaceProposalPresentation;Ljava/lang/String;II)V
    .locals 56

    move-object/from16 v32, p1

    const/4 v5, 0x0

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    invoke-static {v5, v9, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const v1, -0x5e957752

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v31, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_b

    move/from16 v1, v31

    invoke-static {v0, v9, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v2, :cond_2

    sget-object v32, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v2, LX/EgZ;->A03:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/Gmp;

    sget-object v2, LX/EgZ;->A00:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v28

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v27

    iget-object v6, v9, Lcom/meta/hatch/model/SpaceProposalPresentation;->A00:Lcom/meta/hatch/model/SpaceConstructionStatus;

    sget-object v2, Lcom/meta/hatch/model/SpaceConstructionStatus;->A06:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-eq v6, v2, :cond_3

    sget-object v2, Lcom/meta/hatch/model/SpaceConstructionStatus;->A07:Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/16 v26, 0x0

    if-ne v6, v2, :cond_4

    :cond_3
    const/16 v26, 0x1

    :cond_4
    sget-object v2, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-eq v6, v2, :cond_5

    sget-object v2, Lcom/meta/hatch/model/SpaceConstructionStatus;->A05:Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/16 v25, 0x0

    if-ne v6, v2, :cond_6

    :cond_5
    const/16 v25, 0x1

    :cond_6
    sget-object v2, Lcom/meta/hatch/model/SpaceConstructionStatus;->A03:Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-static {v6, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    sget-object v2, LX/EgZ;->A09:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EVJ;

    iget-object v2, v2, LX/EVJ;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    const/16 v36, 0x0

    if-eqz v26, :cond_8

    iget-object v3, v9, Lcom/meta/hatch/model/SpaceProposalPresentation;->A04:Ljava/lang/String;

    if-eqz v3, :cond_9

    sget-object v2, LX/EH8;->A02:LX/EH8;

    new-instance v6, LX/FvM;

    invoke-direct {v6, v2, v3}, LX/FvM;-><init>(LX/EH8;Ljava/lang/String;)V

    :goto_2
    sget-object v13, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v16, LX/EHg;->A03:LX/EHg;

    sget-object v15, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v14, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v12, LX/EIM;->A4u:LX/EIM;

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v3, v2, 0xe

    const v2, 0x36db0

    or-int/2addr v3, v2

    shl-int/lit8 v2, v4, 0xf

    invoke-static {v2, v3}, LX/Dw4;->A04(II)I

    move-result v20

    const/16 v21, 0x3fc0

    const-wide/16 v41, 0x0

    const/16 v22, 0x0

    move-object v10, v0

    move-object/from16 v11, v32

    move-object/from16 v17, p3

    move-object/from16 v18, v36

    move-object/from16 v19, v36

    invoke-static/range {v10 .. v21}, LX/FYF;->A02(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v8, 0x42000000    # 32.0f

    move/from16 v7, v22

    invoke-static {v10, v7, v7, v8, v7}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    invoke-static {v1}, LX/Dw6;->A0O(LX/0Qn;)LX/hoh;

    move-result-object v2

    invoke-static {v3, v2}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v7

    invoke-static {v1}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-wide v2, v2, LX/hck;->A00:J

    :goto_3
    invoke-static {v7, v2, v3}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v8

    sget-object v21, LX/FYz;->A06:LX/ikx;

    sget-object v20, LX/FDd;->A02:LX/igq;

    move-object/from16 v3, v21

    move-object/from16 v2, v20

    invoke-static {v3, v0, v2, v5}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v7

    iget-wide v2, v1, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v11, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v2, v28

    iget-wide v2, v2, LX/FWS;->A03:J

    goto :goto_3

    :cond_8
    if-nez v6, :cond_9

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/FvD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v6, LX/FvD;->A02:Ljava/lang/String;

    iput-object v9, v6, LX/FvD;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    move-object/from16 v2, v23

    iput-object v2, v6, LX/FvD;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/FvD;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_9
    move-object/from16 v6, v36

    goto/16 :goto_2

    :cond_a
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_b
    move/from16 v4, v31

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v7, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v3, v7, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v16, 0x41800000    # 16.0f

    move/from16 v10, v16

    invoke-static {v2, v10}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static {v0}, LX/Dw5;->A0N(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v0, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v18

    invoke-static {v0, v3, v10, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v17

    invoke-static {v0, v11, v10}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v10

    invoke-virtual {v10, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v14

    move-object/from16 v11, v21

    move-object/from16 v10, v20

    invoke-static {v11, v0, v10, v5}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v0, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v18

    invoke-static {v0, v3, v10, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v17

    invoke-static {v0, v11, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v12, v9, Lcom/meta/hatch/model/SpaceProposalPresentation;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v10

    iget-object v10, v10, LX/EV2;->A08:LX/Dxi;

    invoke-static {v0, v10, v12}, LX/FZM;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    iget-object v11, v9, Lcom/meta/hatch/model/SpaceProposalPresentation;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_e

    const v10, 0x4efd7aa1

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v2}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    invoke-static {v0, v11}, LX/FZM;->A0E(LX/0Qg;Ljava/lang/String;)V

    :goto_4
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v10, v30

    invoke-static {v1, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0, v2, v14}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    iget-object v11, v9, Lcom/meta/hatch/model/SpaceProposalPresentation;->A02:Ljava/lang/String;

    const/high16 v10, 0x42900000    # 72.0f

    invoke-static {v2, v10}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v44

    const/high16 v47, 0x41b00000    # 22.0f

    const/16 v48, 0xd80

    move-object/from16 v43, v0

    move-object/from16 v45, v12

    move-object/from16 v46, v11

    move/from16 v49, v5

    invoke-static/range {v43 .. v49}, LX/FWu;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FII)V

    move/from16 v10, v30

    invoke-static {v1, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v9, Lcom/meta/hatch/model/SpaceProposalPresentation;->A05:Ljava/util/List;

    move-object/from16 v33, v10

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    const v10, -0x1e8d3dae

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    move/from16 v11, v16

    move/from16 v10, v22

    invoke-static {v2, v11, v10}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v15

    move-object/from16 v11, v21

    move-object/from16 v10, v20

    invoke-static {v11, v0, v10, v5}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v19

    invoke-static {v0, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v7, v18

    invoke-static {v0, v3, v7, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v10, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v7, 0x43d14b3c

    move-object/from16 v3, v33

    invoke-static {v0, v3, v7}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x2c

    invoke-static {v8, v3, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v7

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v3

    sget-object v37, LX/iAB;->A01:LX/iAB;

    const v40, 0xfffb

    new-instance v10, LX/Fcr;

    move-object/from16 v33, v10

    move-object/from16 v34, v36

    move-object/from16 v35, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    invoke-direct/range {v33 .. v46}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    if-gez v7, :cond_d

    invoke-virtual {v3, v10}, LX/i9r;->A01(LX/Fcr;)I

    move-result v7

    :try_start_0
    invoke-virtual {v3, v8}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v7}, LX/i9r;->A04(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v3, v10}, LX/i9r;->A01(LX/Fcr;)I

    move-result v11

    :try_start_1
    invoke-virtual {v8, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v11}, LX/i9r;->A04(I)V

    move-object/from16 v10, v28

    iget-wide v11, v10, LX/FWS;->A0H:J

    const v50, 0xfffe

    new-instance v10, LX/Fcr;

    move-object/from16 v43, v10

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    move-object/from16 v46, v36

    move-object/from16 v47, v36

    move-object/from16 v48, v36

    move-object/from16 v49, v36

    move-wide/from16 v51, v11

    move-wide/from16 v53, v41

    move-wide/from16 v55, v41

    invoke-direct/range {v43 .. v56}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v3, v10}, LX/i9r;->A01(LX/Fcr;)I

    move-result v11

    :try_start_2
    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3, v11}, LX/i9r;->A04(I)V

    :goto_6
    invoke-virtual {v3}, LX/i9r;->A02()LX/iA3;

    move-result-object v10

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v3

    iget-object v3, v3, LX/EV2;->A01:LX/Dxi;

    move-object/from16 v7, v28

    iget-wide v7, v7, LX/FWS;->A0E:J

    invoke-static {v3, v7, v8}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v3

    invoke-static {v0, v10, v3}, LX/hdq;->A0G(LX/0Qg;LX/iA3;LX/Dxi;)V

    invoke-static {v0, v2, v14}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    goto/16 :goto_5

    :cond_e
    const v10, 0x4efeee44    # 2.1385139E9f

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v7}, LX/i9r;->A04(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v11}, LX/i9r;->A04(I)V

    throw v0

    :cond_f
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v3, v30

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v1, v2, v14, v5}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto :goto_7

    :cond_10
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_a

    :cond_11
    const v3, -0x1e803836

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    sget-object v3, LX/EgZ;->A0A:LX/fiu;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ESm;

    iget-boolean v7, v3, LX/ESm;->A02:Z

    if-eqz v26, :cond_12

    const/16 v49, 0x1

    if-eqz v7, :cond_13

    :cond_12
    const/16 v49, 0x0

    :cond_13
    move/from16 v8, v16

    move/from16 v3, v22

    invoke-static {v2, v8, v3}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v34

    if-nez v25, :cond_14

    if-nez v24, :cond_14

    if-eqz v6, :cond_14

    move-object/from16 v3, v29

    invoke-interface {v3, v6}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v3

    const/16 v48, 0x1

    if-nez v3, :cond_15

    :cond_14
    const/16 v48, 0x0

    :cond_15
    const/16 v3, 0xa

    if-eqz v49, :cond_16

    const/16 v3, 0x1f4

    :cond_16
    int-to-float v10, v3

    if-eqz v7, :cond_1b

    move-object/from16 v3, v28

    iget-wide v7, v3, LX/FWS;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v35

    :goto_8
    if-eqz v24, :cond_1a

    sget-object v41, LX/Een;->A00:LX/j4H;

    :goto_9
    move-object/from16 v3, v27

    invoke-static {v0, v6, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/Dw2;->A1K(I)Z

    move-result v4

    move-object/from16 v3, v29

    invoke-static {v0, v3, v7, v4}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_17

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_18

    :cond_17
    const/16 v47, 0xf

    new-instance v3, LX/GVK;

    move-object/from16 v42, v3

    move-object/from16 v43, v6

    move-object/from16 v44, v29

    move-object/from16 v45, v27

    move-object/from16 v46, p3

    invoke-direct/range {v42 .. v47}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v47, 0x1e60

    const/16 v45, 0x6030

    move-object/from16 v33, v0

    move-object/from16 v37, v36

    move-object/from16 v38, v23

    move-object/from16 v39, v36

    move-object/from16 v40, v3

    move/from16 v42, v10

    move/from16 v43, v22

    move/from16 v44, v5

    move/from16 v46, v5

    move/from16 v50, v30

    move/from16 v51, v5

    invoke-static/range {v33 .. v51}, LX/FZc;->A03(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V

    move/from16 v4, v16

    move/from16 v3, v30

    invoke-static {v0, v1, v2, v4, v3}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    :goto_a
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p2, 0x2a

    new-instance v0, LX/Gdh;

    move-object/from16 v52, v0

    move-object/from16 v53, v32

    move-object/from16 v54, v9

    move-object/from16 v55, p3

    move/from16 p0, v31

    invoke-direct/range {v52 .. v58}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_19
    return-void

    :cond_1a
    move-object/from16 v41, v36

    goto :goto_9

    :cond_1b
    if-eqz v26, :cond_1c

    move-object/from16 v35, v36

    goto :goto_8

    :cond_1c
    move-object/from16 v3, v28

    iget-wide v7, v3, LX/FWS;->A01:J

    invoke-static {v7, v8}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v35

    goto/16 :goto_8
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FII)V
    .locals 21

    move-object/from16 v6, p1

    move/from16 v14, p4

    const v0, 0x3ca5478e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_8

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_3

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v2, :cond_4

    const/high16 v14, 0x41000000    # 8.0f

    :cond_4
    invoke-static {v9}, LX/Dw2;->A1K(I)Z

    move-result v0

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    invoke-static {v2, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_6
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v14}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static {v7}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A01:J

    const/16 p0, 0x0

    invoke-static {v10, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v14}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_9
    move v9, v5

    goto/16 :goto_0

    :cond_a
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_b
    invoke-static {v7, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    if-eqz v15, :cond_f

    invoke-static {v8}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x1015a86b

    invoke-static {v7, v2, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v16

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v18

    sget-object v19, LX/FDV;->A00:LX/GnU;

    invoke-interface {v7, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0xc2

    invoke-static {v2, v8, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    move-object/from16 p1, v1

    move/from16 p2, v0

    move-object/from16 v17, v7

    move-object/from16 v20, v15

    invoke-interface/range {v16 .. v23}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v2, v6, v3, v4}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v6

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p4, 0x2

    new-instance v0, LX/GYD;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, p5

    move-object/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v5

    invoke-direct/range {v18 .. v25}, LX/GYD;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;FIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const v0, 0x1015bf35

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {p5 .. p5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const-string v9, "S"

    :cond_10
    invoke-static {v7}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v8, v0, LX/EV2;->A07:LX/Dxi;

    invoke-static {v7}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A00:J

    invoke-static {v7, v8, v9, v0, v1}, LX/FZM;->A0D(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_3
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/1RS;II)V
    .locals 28

    move-object/from16 v15, p1

    const v0, -0x3a35f34

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v21, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_3

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v4, v0, v9}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v9}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v2

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v7, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v13, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v6

    goto :goto_0

    :cond_6
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v7, v5, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v2}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v2, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v1, v2, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v1, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v17, LX/ipr;->A00:LX/hoA;

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/high16 v12, 0x40c00000    # 6.0f

    move-object/from16 v0, v17

    invoke-static {v0, v13, v13, v12, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v24

    new-instance v22, LX/hlH;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v25

    invoke-static {v7, v11, v14}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v16, v8, 0xe

    invoke-static/range {v16 .. v16}, LX/Dw2;->A1F(I)Z

    move-result v12

    or-int/2addr v12, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 p3, 0xd

    new-instance v0, LX/GVK;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 p0, v14

    move-object/from16 p1, v3

    invoke-direct/range {v26 .. v31}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    move-object/from16 v26, v23

    move-object/from16 v27, v0

    move/from16 p0, v11

    invoke-static/range {v22 .. v28}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v9}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v5, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v7, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v12, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v19

    invoke-static {v7, v1, v2, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v18

    invoke-static {v7, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f1c0261

    invoke-static {v7, v0, v9}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    const v0, 0x7f141f38

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v7}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A0M:J

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v0

    invoke-static {v7, v2, v0, v10, v9}, LX/Dxf;->A05(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v25

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    const/16 v0, 0xc0

    invoke-static {v5, v3, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v2

    :cond_a
    move/from16 v0, v16

    or-int/lit16 v3, v0, 0xc00

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v3, v0

    const v1, 0xe000

    shl-int/lit8 v0, v8, 0x6

    and-int/2addr v1, v0

    or-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object/from16 v22, p4

    move-object/from16 v23, p2

    move-object/from16 v24, p5

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    invoke-interface/range {v22 .. v28}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v22, 0x6

    new-instance v0, LX/Gcs;

    move-object/from16 v16, v15

    move-object/from16 v17, p4

    move-object/from16 v18, p2

    move-object/from16 v19, p5

    move/from16 v20, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method
