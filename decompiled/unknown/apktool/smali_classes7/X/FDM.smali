.class public abstract LX/FDM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/GnU;

.field public static final A02:LX/GnU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, LX/FcQ;

    invoke-direct {v0, v1}, LX/FcQ;-><init>(F)V

    sput-object v0, LX/FDM;->A01:LX/GnU;

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, LX/FcQ;

    invoke-direct {v0, v1}, LX/FcQ;-><init>(F)V

    sput-object v0, LX/FDM;->A02:LX/GnU;

    sget-wide v0, LX/hck;->A07:J

    sput-wide v0, LX/FDM;->A00:J

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v9, p1

    move-object/from16 v23, p4

    const/4 v5, 0x0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static {v5, v7, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x18a41cc1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {v10, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p3, p7

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    invoke-static {v11}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_4

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/4 v0, 0x0

    if-eqz v2, :cond_5

    move-object/from16 v23, v0

    :cond_5
    if-eqz v1, :cond_6

    move-object/from16 p5, v0

    :cond_6
    sget-object v0, LX/EgZ;->A08:LX/fiu;

    move-object v4, v10

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gn1;

    const v1, -0x7feff001

    invoke-interface {v10, v7, v3}, LX/0Qg;->Ed1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v2, v0, v5}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v8}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    sget-wide v12, LX/FDM;->A00:J

    const/16 v24, 0x0

    invoke-static {v0, v12, v13}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v5}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v16

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v15

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_a
    move v11, v6

    goto/16 :goto_0

    :cond_b
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_c
    invoke-static {v10, v4, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v14, v13, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/FbU;->A00:LX/FbU;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v12, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v20

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v21, LX/FDV;->A02:LX/GnU;

    :goto_4
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    const/4 v2, 0x5

    new-instance v0, LX/PNR;

    invoke-direct {v0, v1, v2}, LX/PNR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v11, 0xe

    const v1, 0x30db6000

    or-int/2addr v2, v1

    shr-int/lit8 v1, v11, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v2, v1

    shl-int/lit8 v1, v11, 0xc

    invoke-static {v1, v2}, LX/Dvy;->A04(II)I

    move-result v27

    move-object/from16 v25, p5

    move-object/from16 v26, v0

    move/from16 v28, v5

    move/from16 p0, v17

    move/from16 p1, v5

    move/from16 p2, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v22, v7

    invoke-interface/range {v18 .. v31}, LX/Gn1;->A4i(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    move/from16 v0, v17

    invoke-static {v4, v9, v0, v5}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v9

    :goto_5
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p4, 0x3

    new-instance v0, LX/GYu;

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, p5

    move-object/from16 p0, v7

    move-object/from16 p1, v23

    move/from16 p2, v6

    invoke-direct/range {v25 .. v33}, LX/GYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    sget-object v0, LX/hbg;->A00:LX/fie;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v21, LX/FDM;->A01:LX/GnU;

    goto :goto_4

    :cond_10
    sget-object v21, LX/FDM;->A02:LX/GnU;

    goto :goto_4
.end method
