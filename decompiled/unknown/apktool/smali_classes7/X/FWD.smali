.class public abstract LX/FWD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/il5;

.field public static final A01:LX/2wd;

.field public static final A02:LX/GjU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "capture_[A-Za-z0-9_-]+\\.jpg"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWD;->A01:LX/2wd;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v0, LX/G6u;

    invoke-direct {v0, v1}, LX/G6u;-><init>(Landroid/view/animation/DecelerateInterpolator;)V

    sput-object v0, LX/FWD;->A02:LX/GjU;

    const/16 v0, 0x43

    new-instance v2, LX/VVh;

    invoke-direct {v2, v0}, LX/VVh;-><init>(I)V

    const/16 v1, 0x3f

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/guW;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fc3;

    move-result-object v0

    sput-object v0, LX/FWD;->A00:LX/il5;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/EIF;I)LX/hGw;
    .locals 2

    sget-object v0, LX/FRm;->A03:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gku;

    invoke-interface {v0, p1}, LX/Gku;->B01(LX/EIF;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EEz;LX/EM1;IIZ)V
    .locals 29

    move-object/from16 v12, p1

    move/from16 v8, p6

    const/4 v1, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v1, v4, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x778943a0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_11

    invoke-static {v14, v4}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_3

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v5, :cond_4

    const/4 v8, 0x0

    :cond_4
    sget-object v0, LX/EEz;->A02:LX/EEz;

    if-ne v4, v0, :cond_6

    const v0, -0x7167cf2f

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x3fe

    move-object v15, v12

    move-object/from16 v16, v3

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v8

    invoke-static/range {v14 .. v19}, LX/FWD;->A02(LX/0Qg;LX/ipr;LX/EM1;IIZ)V

    invoke-static {v14, v14, v1}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x8

    :goto_3
    new-instance v0, LX/GdO;

    move-object/from16 v28, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move/from16 p3, v2

    move/from16 p6, v8

    invoke-direct/range {v28 .. v35}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x71669f1e

    invoke-static {v14, v0, v1}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v5

    sget-object v0, LX/EEz;->A03:LX/EEz;

    if-ne v4, v0, :cond_7

    iget-boolean v0, v3, LX/EM1;->A01:Z

    const/16 p3, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 p3, 0x1

    :cond_8
    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v18, LX/EIF;->A0a:LX/EIF;

    goto :goto_4

    :pswitch_1
    sget-object v18, LX/EIF;->A0l:LX/EIF;

    goto :goto_4

    :pswitch_2
    sget-object v18, LX/EIF;->A1S:LX/EIF;

    goto :goto_4

    :pswitch_3
    sget-object v18, LX/EIF;->A19:LX/EIF;

    goto :goto_4

    :pswitch_4
    sget-object v18, LX/EIF;->A0F:LX/EIF;

    goto :goto_4

    :cond_9
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_7

    :pswitch_5
    sget-object v18, LX/EIF;->A09:LX/EIF;

    :goto_4
    and-int/lit8 v0, v6, 0xe

    packed-switch v11, :pswitch_data_1

    const v11, 0x7f41d2e7

    invoke-interface {v14, v11}, LX/0Qg;->Gel(I)V

    const v11, 0x7f142025

    :goto_5
    invoke-static {v14, v5, v11, v1}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v19

    invoke-static {v6}, LX/Dw2;->A1K(I)Z

    move-result v6

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_a

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_b

    :cond_a
    const/16 v0, 0x68

    invoke-static {v5, v3, v4, v0}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v14, v12, v10, v9}, LX/FU8;->A00(LX/0Qg;LX/ipr;FI)LX/ipr;

    move-result-object v16

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v8, :cond_e

    iget-wide v5, v7, LX/FZH;->A0D:J

    invoke-static {v5, v6}, LX/hck;->A00(J)F

    move-result v9

    const v11, 0x3ec28f5c    # 0.38f

    if-eqz p3, :cond_c

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_c
    mul-float/2addr v9, v11

    invoke-static {v9, v5, v6}, LX/hck;->A04(FJ)J

    move-result-wide v28

    iget-wide v5, v7, LX/FZH;->A0E:J

    invoke-static {v5, v6}, LX/hck;->A00(J)F

    move-result v7

    if-nez p3, :cond_d

    const v13, 0x3ec28f5c    # 0.38f

    :cond_d
    mul-float/2addr v7, v13

    invoke-static {v7, v5, v6}, LX/hck;->A04(FJ)J

    move-result-wide v5

    :goto_6
    const/16 v27, 0x1f40

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-object/from16 v21, v15

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v1

    move/from16 v26, v1

    move-wide/from16 p1, v5

    move-object/from16 v20, v0

    move/from16 v22, v10

    invoke-static/range {v14 .. v32}, LX/FU8;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FFFIIIJJZ)V

    :goto_7
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x9

    goto/16 :goto_3

    :cond_e
    sget-wide v28, LX/hck;->A05:J

    iget-wide v5, v7, LX/FZH;->A0C:J

    goto :goto_6

    :pswitch_6
    const v11, 0x7f419da6

    invoke-interface {v14, v11}, LX/0Qg;->Gel(I)V

    const v11, 0x7f141ee3

    goto :goto_5

    :pswitch_7
    const v11, 0x7f41a7af

    invoke-interface {v14, v11}, LX/0Qg;->Gel(I)V

    const v11, 0x7f141fb7

    goto/16 :goto_5

    :pswitch_8
    const v11, 0x7f41b2cf

    invoke-interface {v14, v11}, LX/0Qg;->Gel(I)V

    const v11, 0x7f141fc1

    goto/16 :goto_5

    :pswitch_9
    const v11, 0x7f41bdef

    invoke-interface {v14, v11}, LX/0Qg;->Gel(I)V

    const v11, 0x7f141fc9

    goto/16 :goto_5

    :pswitch_a
    const v11, 0x7f41c8e5

    invoke-interface {v14, v11}, LX/0Qg;->Gel(I)V

    const v11, 0x7f14205b

    goto/16 :goto_5

    :cond_f
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v8}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_11
    move v6, v2

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EM1;IIZ)V
    .locals 44

    move-object/from16 v24, p1

    move/from16 v22, p5

    const v0, 0x443a2bf2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v23, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, v23

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_2

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_2
    move/from16 v0, v22

    invoke-static {v2, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v22

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    const/16 v21, 0x0

    invoke-static {v3, v0, v2, v0, v4}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    const-wide/high16 v7, -0x8000000000000000L

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v9, v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2, v0, v4}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v5, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v0, 0x17

    invoke-static {v3, v10, v9, v1, v0}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/4 v12, 0x0

    if-eqz v7, :cond_6

    const/high16 v12, 0x42340000    # 45.0f

    :cond_6
    sget-object v8, LX/FWD;->A02:LX/GjU;

    const/16 v7, 0x3e8

    invoke-static {v8, v7, v4}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v11

    const/16 v8, 0x14

    const/16 v19, 0x0

    move-object/from16 v7, v21

    invoke-static {v11, v5, v7, v12, v8}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v18

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v8

    invoke-static {v3}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    iget-wide v11, v3, LX/0Qn;->A04:J

    const/16 v16, 0x20

    invoke-static {v11, v12}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    move-object/from16 v7, v24

    invoke-static {v5, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, v23, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move/from16 v6, v23

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v3, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v11, v13, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v29, LX/EIF;->A09:LX/EIF;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    const v7, 0x7f141ee3

    if-eqz v11, :cond_b

    const v7, 0x7f141fb5

    :cond_b
    invoke-static {v5, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v7, v17

    invoke-static {v5, v7, v0, v10}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_c

    if-ne v7, v2, :cond_d

    :cond_c
    const/16 v32, 0xe

    new-instance v7, LX/GUq;

    move-object/from16 v31, v7

    move-object/from16 v33, v0

    move-object/from16 v34, v20

    move-object/from16 v35, v10

    move-object/from16 v36, v17

    move-object/from16 v37, v1

    invoke-direct/range {v31 .. v37}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/ipr;->A00:LX/hoA;

    const/16 v36, 0x6

    const/4 v13, 0x1

    move/from16 v10, v19

    invoke-static {v5, v12, v10, v13}, LX/FU8;->A00(LX/0Qg;LX/ipr;FI)LX/ipr;

    move-result-object v15

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_e

    new-instance v11, LX/FcG;

    move-object/from16 v10, v20

    invoke-direct {v11, v4, v9, v1, v10}, LX/FcG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v15, v11, v14}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v27

    if-eqz v22, :cond_13

    iget-wide v14, v8, LX/FZH;->A0D:J

    iget-wide v10, v8, LX/FZH;->A0E:J

    :goto_3
    move-object/from16 v8, v18

    invoke-interface {v5, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_f

    if-ne v8, v2, :cond_10

    :cond_f
    const/16 v9, 0x8a

    move-object/from16 v8, v18

    invoke-static {v3, v8, v9}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v8

    :cond_10
    invoke-static {v12, v8}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v28

    const/16 v38, 0xf50

    move-object/from16 v31, v7

    move-object/from16 v32, v21

    move/from16 v33, v19

    move/from16 v34, v19

    move/from16 v35, v19

    move/from16 v37, v4

    move-wide/from16 v39, v14

    move-wide/from16 v41, v10

    move/from16 v43, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v21

    invoke-static/range {v25 .. v43}, LX/FU8;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FFFIIIJJZ)V

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    invoke-static {v5, v0, v4, v4, v7}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    move-object/from16 v7, p3

    iget-boolean v8, v7, LX/EM1;->A01:Z

    invoke-static {v6}, LX/Dw3;->A1F(I)Z

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v2, :cond_12

    :cond_11
    new-instance v7, LX/VVG;

    move-object/from16 v6, p3

    move/from16 v2, v16

    invoke-direct {v7, v1, v6, v2}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x10

    move-object v14, v5

    move-object/from16 v15, v21

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move/from16 v18, v4

    move/from16 v21, v8

    invoke-static/range {v14 .. v21}, LX/FWD;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v3, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_13
    sget-wide v14, LX/hck;->A05:J

    iget-wide v10, v8, LX/FZH;->A0C:J

    goto :goto_3

    :cond_14
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p1, 0x9

    new-instance v0, LX/Gdd;

    move-object/from16 v42, v0

    move/from16 v43, v23

    move-object/from16 p2, v24

    move/from16 p4, v22

    invoke-direct/range {v42 .. v48}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 28

    move-object/from16 v9, p1

    const v0, -0x5090b8c7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v6, p6

    if-nez v0, :cond_b

    invoke-static {v10, v6}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p7

    if-nez v0, :cond_0

    invoke-static {v10, v5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v10, v14}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    const/16 v1, 0x800

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v11, p5, 0x10

    if-eqz v11, :cond_a

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v13, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v11, :cond_4

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_4
    and-int/lit16 v0, v13, 0x1c00

    if-eq v0, v1, :cond_5

    const/4 v2, 0x0

    :cond_5
    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x5e

    new-instance v3, LX/VUS;

    invoke-direct {v3, v8, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v15

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v2, 0x20

    int-to-long v0, v0

    shl-long/2addr v15, v2

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    or-long/2addr v0, v15

    invoke-static {v10}, LX/FW3;->A02(LX/0Qg;)Z

    move-result p2

    new-instance v2, LX/GWa;

    invoke-direct {v2, v5, v4}, LX/GWa;-><init>(ZI)V

    and-int/lit8 v11, v13, 0xe

    or-int/lit16 v12, v11, 0x6000

    shr-int/lit8 v11, v13, 0x6

    and-int/lit16 v11, v11, 0x380

    invoke-static {v12, v11, v13}, LX/Dw0;->A09(III)I

    move-result v24

    const/16 v26, 0x7a0

    const/4 v15, 0x0

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-wide/from16 v27, v0

    move/from16 p1, v6

    move/from16 p3, v4

    move-object/from16 v22, v2

    move/from16 v25, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v31}, LX/FUA;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/G0H;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;IIIJZZZ)V

    :goto_2
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x9

    new-instance v0, LX/Gcv;

    move-object/from16 v27, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v9

    move/from16 p3, v7

    invoke-direct/range {v27 .. v35}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_b
    move v13, v7

    goto/16 :goto_0
.end method
