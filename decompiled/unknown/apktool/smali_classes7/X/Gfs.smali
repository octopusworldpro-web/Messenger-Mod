.class public final LX/Gfs;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/Gfs;->$t:I

    iput-boolean p4, p0, LX/Gfs;->A02:Z

    iput-object p3, p0, LX/Gfs;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Gfs;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    iget v0, v2, LX/Gfs;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    check-cast v1, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_4

    invoke-static {v1, v9}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v0

    or-int v8, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v3, v8, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v3, 0x7f1413f1

    iget-object v0, v2, LX/Gfs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F64;

    iget-object v0, v0, LX/F64;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v9, :cond_3

    const v0, 0x4ad99c14    # 7130634.0f

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v0

    iget-object v0, v0, LX/F4H;->A00:LX/FSy;

    iget-wide v3, v0, LX/FSy;->A01:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v4}, LX/hck;->A04(FJ)J

    move-result-wide v3

    invoke-static {v1, v5}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v7

    invoke-static {v3, v4}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v10

    :goto_1
    xor-int/lit8 v23, v9, 0x1

    iget-boolean v0, v2, LX/Gfs;->A02:Z

    xor-int/lit8 v22, v0, 0x1

    iget-object v4, v2, LX/Gfs;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x55

    invoke-static {v7, v4, v6, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x171e

    const/4 v9, 0x0

    move-object v8, v1

    move-object v11, v9

    move-object v13, v9

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v24, v5

    invoke-static/range {v8 .. v24}, LX/DwT;->A01(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    goto/16 :goto_4

    :cond_3
    const v0, 0x105a8f3b

    invoke-static {v1, v0, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v7

    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    move v8, v3

    goto/16 :goto_0

    :pswitch_1
    check-cast v3, LX/G0H;

    iget v0, v3, LX/G0H;->A00:F

    move/from16 v36, v0

    check-cast v6, LX/G0H;

    iget v0, v6, LX/G0H;->A00:F

    move/from16 v35, v0

    check-cast v1, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_6

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v4, v3, v0

    :goto_2
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_5

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/ipr;->A00:LX/hoA;

    sget-object v10, LX/Dxe;->A01:LX/Dzx;

    iget-boolean v0, v2, LX/Gfs;->A02:Z

    move/from16 v23, v0

    iget-object v0, v2, LX/Gfs;->A00:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/EWP;

    iget-object v4, v2, LX/Gfs;->A01:Ljava/lang/Object;

    check-cast v4, LX/EN6;

    sget-object v13, LX/FYz;->A06:LX/ikx;

    sget-object v12, LX/FDd;->A02:LX/igq;

    invoke-static {v13, v1, v12, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    move-object v3, v1

    check-cast v3, LX/0Qn;

    iget-wide v8, v3, LX/0Qn;->A04:J

    invoke-static {v8, v9}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v1, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move v4, v3

    goto :goto_2

    :cond_7
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_8
    invoke-static {v1, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v2, v8, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v0, LX/FbW;->A00:LX/FbW;

    const/16 v32, 0x0

    invoke-virtual {v0, v5, v7}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v18

    sget-object v17, LX/EIM;->A4L:LX/EIM;

    const/16 v16, 0x6

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_9

    const/16 v9, 0x1e5

    invoke-static {v3, v9}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v14

    :cond_9
    invoke-static {v1, v14, v10}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    sget-object v27, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v30, LX/EHg;->A09:LX/EHg;

    sget-object v29, Lcom/meta/hatch/analytics/HatchSubsurface;->A0E:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v28, Lcom/meta/hatch/analytics/HatchScreen;->A0Q:Lcom/meta/hatch/analytics/HatchScreen;

    move-object/from16 v9, v17

    iget-object v9, v9, LX/EIM;->value:Ljava/lang/String;

    const-string v15, "device-details:"

    const-string v14, ":"

    invoke-static {v15, v10, v14, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const v33, 0x36db6

    const/16 v34, 0x3be0

    const/4 v9, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v17

    invoke-static/range {v24 .. v34}, LX/FYF;->A03(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v14

    move-object/from16 v10, v18

    invoke-interface {v10, v14}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v1, v10, v7}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v14

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v14, v10, v9}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    invoke-static {v13, v1, v12, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v1, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v1, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v21

    invoke-static {v1, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v12, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v20

    invoke-static {v1, v2, v8, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v2, v19

    invoke-static {v1, v9, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v2, v36

    invoke-static {v1, v5, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    if-eqz v23, :cond_a

    const v2, -0x3bb79044

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    move/from16 v2, v16

    invoke-static {v0, v1, v2}, LX/FUP;->A00(LX/GlD;LX/0Qg;I)V

    invoke-static {v1, v5, v10}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_3
    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v6, v4, LX/EN6;->A01:LX/EWP;

    iget-boolean v2, v4, LX/EN6;->A02:Z

    move-object v11, v0

    move-object v12, v1

    move-object/from16 v13, v22

    move-object v14, v6

    move/from16 v15, v16

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/FUP;->A01(LX/GlD;LX/0Qg;LX/EWP;LX/EWP;IZ)V

    invoke-static {v1, v3, v5, v10, v7}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    move/from16 v0, v35

    invoke-static {v1, v3, v5, v0, v7}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v2, -0x3bb649ad

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
