.class public abstract LX/F9d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/F7Z;)Ljava/lang/String;
    .locals 5

    const v0, -0x2dc9d154

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v4, p1, LX/F7Z;->A02:Ljava/lang/Float;

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/F7Z;->A05:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v3, :cond_0

    const v0, -0x70bc6d69

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/Dw6;->A0m(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0}, LX/Dvz;->A19(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v0, -0x70bb5f7e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f144947

    invoke-static {p0, v4, v3, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Gha;LX/Ghb;LX/F7Z;II)V
    .locals 50

    move-object/from16 v21, p1

    move-object/from16 v15, p2

    const/4 v1, 0x0

    move-object/from16 v22, p3

    move-object/from16 v6, p4

    move-object/from16 v0, v22

    invoke-static {v1, v0, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v2, -0x44aa0b2d

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Qg;->Gen(I)V

    move/from16 v23, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_9

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p6, 0x4

    if-nez v2, :cond_2

    invoke-interface {v0, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v4, v2

    :cond_4
    invoke-static {v4}, LX/Dw3;->A1M(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v0}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :cond_5
    :goto_2
    invoke-interface {v0}, LX/0Qg;->At7()V

    invoke-static {v0}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v7

    move-object v4, v0

    check-cast v4, LX/0Qn;

    iget-wide v2, v4, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v5, :cond_7

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_7
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_5

    sget-object v2, LX/EdO;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Gha;

    goto :goto_2

    :cond_8
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_1

    :cond_9
    move/from16 v4, v23

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_c

    :cond_b
    invoke-static {v0, v4, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v7, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v3, v7, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v17, LX/Dxh;->A00:LX/Dxh;

    sget-object v12, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    move-object/from16 v16, v22

    check-cast v16, LX/FmQ;

    move-object/from16 v5, v16

    iget-object v5, v5, LX/FmQ;->A02:LX/FOC;

    iget v11, v5, LX/FOC;->A02:F

    invoke-static {v2, v11}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v10

    iget v9, v5, LX/FOC;->A01:F

    invoke-static {v10, v9}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v13

    iget-wide v9, v5, LX/FOC;->A06:J

    const/16 v26, 0x0

    invoke-static {v13, v9, v10}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v9

    invoke-static {v12, v1}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v4, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v0, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v19

    invoke-static {v0, v3, v9, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v10, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v10, v6, LX/F7Z;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_2d

    if-eqz v15, :cond_2d

    const v9, -0x29eb0d3b

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v11}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v13

    move-object v9, v15

    check-cast v9, LX/FmP;

    move/from16 v11, v24

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v11, 0x75743e29

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    iget-object v11, v9, LX/FmP;->A01:Ljava/util/Map;

    invoke-static {v10, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2c

    iget-object v11, v9, LX/FmP;->A00:LX/hDz;

    invoke-static {v0, v11, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_d

    :cond_c
    invoke-virtual {v11, v12}, LX/hDz;->A01(Ljava/lang/String;)LX/BqS;

    move-result-object v10

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/Dvv;

    if-eqz v10, :cond_2c

    invoke-static {v0, v10}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ifp;

    instance-of v9, v10, LX/i6P;

    if-eqz v9, :cond_2c

    check-cast v10, LX/i6P;

    if-eqz v10, :cond_2c

    iget-object v10, v10, LX/i6P;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_e

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_f

    :cond_e
    sget v9, LX/6fm;->A00:I

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/6hQ;

    invoke-direct {v9, v10}, LX/6hQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/GkY;

    sget-object v29, LX/FDV;->A00:LX/GnU;

    const v34, 0xc00c00

    const/16 v35, 0x374

    const-string v32, "HatchMapPlaceCard"

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v30, v26

    move-object/from16 v31, v9

    move-object/from16 v33, v26

    invoke-static/range {v27 .. v35}, LX/hIH;->A01(LX/0Qg;LX/ipr;LX/GnU;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v9, 0x1

    :goto_3
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v9, :cond_2e

    const v9, -0x29e2bddb

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v9, v24

    invoke-static {v4, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0, v2, v9}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v10

    move-object/from16 v9, v17

    invoke-virtual {v9, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v10, v0, v1}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v0, v4, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v0, v12, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v10, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v19

    invoke-static {v0, v3, v2, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v9, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v3, v6, LX/F7Z;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/FOC;->A0H:LX/Dxi;

    const/4 v14, 0x2

    const v35, 0x186000

    invoke-static {v0, v2, v3}, LX/hdq;->A0I(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    iget-object v13, v5, LX/FOC;->A0G:LX/Dxi;

    if-eqz v13, :cond_20

    iget-wide v2, v5, LX/FOC;->A08:J

    move-wide/from16 v16, v2

    const-wide/16 v7, 0x10

    cmp-long v2, v2, v7

    if-eqz v2, :cond_21

    const v2, -0xf39e3c1

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, -0x788c5912

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v6}, LX/F9d;->A00(LX/0Qg;LX/F7Z;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v6, LX/F7Z;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v3, 0x1

    if-eq v7, v1, :cond_1f

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v7, v2, :cond_1f

    const/4 v3, 0x3

    if-eq v7, v14, :cond_1f

    const/4 v3, 0x4

    const/4 v2, 0x3

    if-eq v7, v2, :cond_1f

    :cond_10
    const/4 v7, 0x0

    :goto_5
    const/16 v28, 0x0

    if-nez v7, :cond_1e

    const v2, -0x546e35f1

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v7, v26

    :goto_6
    iget-object v10, v6, LX/F7Z;->A03:Ljava/lang/Integer;

    invoke-static {v10, v1}, LX/FR0;->A00(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1d

    const v2, -0x546b55b1

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v2, v26

    :goto_7
    if-nez v8, :cond_16

    if-nez v7, :cond_16

    if-nez v2, :cond_16

    :goto_8
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v28, :cond_15

    const v2, -0xf387d8f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const/16 v37, 0x7aa

    move-object/from16 v25, v0

    move-object/from16 v27, v26

    move-object/from16 v29, v13

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move/from16 v32, v14

    move/from16 v33, v24

    move/from16 v34, v1

    move/from16 v36, v1

    move/from16 v38, v1

    invoke-static/range {v25 .. v38}, LX/hdq;->A03(LX/0Qg;LX/ipr;LX/igu;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v2, 0x52173361

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v8, v6, LX/F7Z;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v28, 0x0

    if-eqz v2, :cond_13

    const v2, 0x3213cfa

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v3, v6, LX/F7Z;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_a
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v28, :cond_12

    const v2, -0xf2f5130

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v2, v5, LX/FOC;->A0E:LX/Dxi;

    const/16 v37, 0x7aa

    move-object/from16 v25, v0

    move-object/from16 v27, v26

    move-object/from16 v29, v2

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move/from16 v32, v14

    move/from16 v33, v24

    move/from16 v34, v1

    move/from16 v36, v1

    move/from16 v38, v1

    invoke-static/range {v25 .. v38}, LX/hdq;->A03(LX/0Qg;LX/ipr;LX/igu;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    :goto_b
    move/from16 v2, v24

    invoke-static {v4, v1, v2}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    :goto_c
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/Gdg;

    move-object/from16 v49, v0

    move/from16 p1, v23

    move/from16 p2, v24

    move-object/from16 p4, v15

    move-object/from16 p5, v21

    move-object/from16 p6, v6

    invoke-direct/range {v49 .. v56}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    const v2, -0xf2cc6cb

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_b

    :cond_13
    const v2, 0x73b6bfe7

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v2, v24

    invoke-virtual {v8, v1, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    invoke-virtual {v8, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v7, v3}, LX/Dw2;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_14
    invoke-static {v3}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v28

    goto :goto_a

    :cond_15
    const v2, -0xf35ef2b

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_16
    const v3, 0x7f1448f0

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v3

    if-eqz v8, :cond_17

    const v11, 0x3da3d70a    # 0.08f

    new-instance v12, LX/EVM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v11, v12, LX/EVM;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v43, 0xfefe

    const-wide/16 v46, 0x0

    new-instance v11, LX/Fcr;

    move-object/from16 v36, v11

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v12

    move-object/from16 v42, v26

    move-wide/from16 v44, v16

    move-wide/from16 v48, v46

    invoke-direct/range {v36 .. v49}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v3, v11}, LX/i9r;->A01(LX/Fcr;)I

    move-result v12

    :try_start_0
    const-string v11, "\u2605"

    invoke-virtual {v3, v11}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v12}, LX/i9r;->A04(I)V

    const-string v11, "\u00a0"

    invoke-virtual {v3, v11}, LX/i9r;->A0C(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/i9r;->A0C(Ljava/lang/String;)V

    :cond_17
    if-eqz v7, :cond_19

    iget-object v8, v3, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_18

    invoke-virtual {v3, v9}, LX/i9r;->A0C(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v3, v7}, LX/i9r;->A0C(Ljava/lang/String;)V

    :cond_19
    if-eqz v2, :cond_1c

    iget-object v7, v3, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_1a

    invoke-virtual {v3, v9}, LX/i9r;->A0C(Ljava/lang/String;)V

    :cond_1a
    iget-object v11, v5, LX/FOC;->A0D:LX/Fcr;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v10, v7, :cond_1b

    iget-wide v7, v5, LX/FOC;->A0B:J

    :goto_d
    const v43, 0xfffe

    const-wide/16 v46, 0x0

    new-instance v9, LX/Fcr;

    move-object/from16 v36, v9

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-wide/from16 v44, v7

    move-wide/from16 v48, v46

    invoke-direct/range {v36 .. v49}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v11, v9}, LX/Fcr;->A01(LX/Fcr;)LX/Fcr;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/i9r;->A01(LX/Fcr;)I

    move-result v12

    goto :goto_e

    :cond_1b
    iget-wide v7, v5, LX/FOC;->A0A:J

    goto :goto_d

    :goto_e
    :try_start_1
    invoke-virtual {v3, v2}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v12}, LX/i9r;->A04(I)V

    :cond_1c
    invoke-virtual {v3}, LX/i9r;->A02()LX/iA3;

    move-result-object v28

    goto/16 :goto_8

    :cond_1d
    const v2, 0x7925d54b

    invoke-static {v0, v3, v2}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v2

    invoke-static {v0, v4, v2, v1}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_1e
    const v2, 0x7925c41a

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f144946

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3, v2}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_1f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_5

    :cond_20
    const v2, -0xf3160cb

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_10

    :cond_21
    const v2, -0xf353851

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v6}, LX/F9d;->A00(LX/0Qg;LX/F7Z;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    const v2, -0xf3406ad

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v13, v3}, LX/hdq;->A0I(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_f
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_10
    const v2, 0x521736a8

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, -0x31f007d2

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v6, LX/F7Z;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v28, 0x0

    if-eqz v2, :cond_2a

    move-object/from16 v3, v26

    :goto_11
    iget-object v2, v6, LX/F7Z;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v7, 0x1

    if-eq v8, v1, :cond_29

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eq v8, v2, :cond_29

    const/4 v7, 0x3

    if-eq v8, v14, :cond_29

    const/4 v7, 0x4

    const/4 v2, 0x3

    if-eq v8, v2, :cond_29

    :cond_22
    const v2, -0x4b99e0f1

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v9, v26

    :goto_12
    iget-object v7, v6, LX/F7Z;->A03:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/FR0;->A00(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_28

    const v2, -0x4b9700b1

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v8, v26

    :goto_13
    invoke-static {v3, v9}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    if-nez v8, :cond_24

    iget-object v3, v6, LX/F7Z;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-static {v3}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v28

    :cond_23
    :goto_14
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_a

    :cond_24
    const v2, 0x7f1448f0

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v9

    invoke-static {v3, v10}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/i9r;->A0C(Ljava/lang/String;)V

    if-eqz v8, :cond_27

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v9, v3}, LX/i9r;->A0C(Ljava/lang/String;)V

    :cond_25
    iget-object v10, v5, LX/FOC;->A0D:LX/Fcr;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v2, :cond_26

    iget-wide v2, v5, LX/FOC;->A0B:J

    :goto_15
    const v43, 0xfffe

    const-wide/16 v46, 0x0

    new-instance v7, LX/Fcr;

    move-object/from16 v36, v7

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-wide/from16 v44, v2

    move-wide/from16 v48, v46

    invoke-direct/range {v36 .. v49}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v10, v7}, LX/Fcr;->A01(LX/Fcr;)LX/Fcr;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/i9r;->A01(LX/Fcr;)I

    move-result v2

    goto :goto_16

    :cond_26
    iget-wide v2, v5, LX/FOC;->A0A:J

    goto :goto_15

    :goto_16
    :try_start_2
    invoke-virtual {v9, v8}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v9, v2}, LX/i9r;->A04(I)V

    :cond_27
    invoke-virtual {v9}, LX/i9r;->A02()LX/iA3;

    move-result-object v28

    goto :goto_14

    :cond_28
    const v2, -0x760d1fb5

    invoke-static {v0, v8, v2}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v2

    invoke-static {v0, v4, v2, v1}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v8

    goto :goto_13

    :cond_29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_22

    const v7, -0x760d30e6

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f144946

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v7, v2}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_12

    :cond_2a
    move/from16 v2, v24

    invoke-virtual {v7, v1, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    invoke-virtual {v7, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v3}, LX/Dw2;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_11

    :cond_2b
    const v2, -0xf317fcb

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_f

    :cond_2c
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_2d
    const v9, -0x29e8999a

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_2e
    const v9, -0x29e79c27

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    if-nez v15, :cond_30

    const v9, -0x29e6fabd

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v10, 0x0

    :goto_17
    move/from16 v9, v24

    invoke-static {v10, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v9

    if-nez v9, :cond_2f

    const v9, -0x29e57cce

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    move-object/from16 v9, v16

    iget v9, v9, LX/FmQ;->A00:I

    add-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v5, LX/FOC;->A0F:LX/Dxi;

    iget-wide v9, v5, LX/FOC;->A07:J

    invoke-static {v12, v9, v10}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v9

    invoke-static {v0, v9, v11}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    :goto_18
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_2f
    const v9, -0x29e2dcdb

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    goto :goto_18

    :cond_30
    const v9, 0x27f04a7e

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    const v9, -0x2fcfb465

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_17

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v12}, LX/i9r;->A04(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v9, v2}, LX/i9r;->A04(I)V

    throw v0
.end method
