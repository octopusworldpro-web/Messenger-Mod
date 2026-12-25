.class public final LX/Gfy;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Gfy;->$t:I

    iput-object p4, p0, LX/Gfy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Gfy;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Gfy;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Gfy;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v6, p4

    iget v4, v1, LX/Gfy;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v2, LX/OI7;

    check-cast v3, LX/OLY;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v21

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, v2, LX/Nhf;

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/Nhf;

    iget-object v0, v2, LX/Nhf;->A01:LX/OTa;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/Gfy;->A03:Ljava/lang/Object;

    check-cast v0, LX/NM4;

    iget-object v4, v0, LX/NM4;->A01:LX/MtY;

    iget-object v4, v4, LX/MtY;->A02:LX/OUo;

    iget-object v8, v4, LX/OUo;->A02:LX/PV9;

    iget-object v5, v4, LX/OUo;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v4, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v4}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v7

    iget-object v5, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    sget-object v4, LX/Nt6;->A03:LX/Nt6;

    invoke-interface {v8, v4, v7, v5}, LX/PV9;->EhC(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    and-int/lit8 v5, v21, 0x70

    const/16 v4, 0x30

    invoke-static {v5, v4}, LX/002;->A0y(II)Z

    move-result v9

    and-int/lit8 v8, v21, 0x7

    iget-object v7, v1, LX/Gfy;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    const/4 v5, 0x5

    const/4 v4, 0x4

    if-ne v8, v5, :cond_0

    const/4 v4, 0x2

    :cond_0
    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    neg-int v8, v4

    if-eqz v9, :cond_5

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    neg-int v4, v4

    :goto_0
    iget-object v11, v7, LX/2KW;->A0E:LX/1Wa;

    const/16 v5, 0x27

    new-instance v9, LX/Mo2;

    invoke-direct {v9, v2, v0, v5}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v0, LX/NM4;->A01:LX/MtY;

    iget-object v5, v7, LX/MtY;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v5, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0U:Z

    if-eqz v5, :cond_4

    iget-object v5, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4

    iget-object v5, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    invoke-virtual {v5}, LX/Nrm;->A00()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v7, LX/MtY;->A01:LX/PTU;

    invoke-static {v5}, LX/OaW;->A0E(LX/PTU;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_1
    :goto_1
    iget-object v10, v1, LX/Gfy;->A00:Ljava/lang/Object;

    const/16 v7, 0xe

    new-instance v5, LX/PLd;

    invoke-direct {v5, v7, v2, v10, v0}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v1, LX/OMl;

    iget-boolean v1, v1, LX/OMl;->A0A:Z

    if-eqz v1, :cond_2

    move-object v15, v5

    :cond_2
    const/4 v1, 0x7

    new-instance v7, LX/PLG;

    invoke-direct {v7, v2, v0, v1}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x8

    new-instance v1, LX/PLG;

    invoke-direct {v1, v2, v0, v5}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x0

    move-object v12, v3

    move-object v13, v7

    move-object v14, v1

    move-object/from16 v16, v9

    move-object/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v4

    invoke-static/range {v11 .. v21}, LX/UZL;->A03(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v9, v15

    goto :goto_1

    :cond_5
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    goto :goto_0

    :pswitch_0
    check-cast v2, LX/G0H;

    iget v10, v2, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v3, v3, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_a

    invoke-static {v0, v10}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int v6, v4, v2

    :goto_3
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_6

    invoke-static {v0, v3}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v2

    or-int/2addr v6, v2

    :cond_6
    and-int/lit16 v5, v6, 0x93

    const/16 v4, 0x92

    const/16 v16, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/5NA;->A1R(II)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_51

    sget-object v15, LX/ipr;->A00:LX/hoA;

    const/16 v19, 0x0

    sget-object v5, LX/Dxe;->A01:LX/Dzx;

    move/from16 v4, v16

    invoke-static {v0, v5, v4}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v6

    iget-object v7, v1, LX/Gfy;->A03:Ljava/lang/Object;

    check-cast v7, LX/FOj;

    iget-object v5, v1, LX/Gfy;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v8, v1, LX/Gfy;->A00:Ljava/lang/Object;

    check-cast v8, LX/4aF;

    invoke-static {v0, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v6, :cond_64

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/FbW;->A00:LX/FbW;

    invoke-static {v0, v15, v10}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v9, v7, LX/FOj;->A00:LX/ET2;

    if-eqz v9, :cond_8

    const v9, 0x16e14968

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    iget-object v10, v7, LX/FOj;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v10, v9, :cond_7

    const v9, 0x16e25af5

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f140486

    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    const/high16 v9, 0x42f00000    # 120.0f

    invoke-static {v10, v9}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v18

    sget-object v22, LX/EHg;->A0D:LX/EHg;

    sget-object v21, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    const v27, 0x36180

    const/16 v28, 0x188

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    invoke-static/range {v17 .. v28}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    :goto_4
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v4, 0x46

    invoke-static {v6, v7, v0, v8, v4}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    :goto_5
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v2, 0x41800000    # 16.0f

    add-float/2addr v3, v2

    move/from16 v2, v16

    invoke-static {v0, v1, v15, v3, v2}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto/16 :goto_2

    :cond_7
    const v4, 0x16e83885

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_8
    const/4 v8, 0x6

    iget-object v7, v7, LX/FOj;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v7, v6, :cond_9

    const v6, 0xbd3b13

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    const v6, 0x7f140486

    invoke-static {v0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    sget-object v7, LX/Dxe;->A02:LX/Dzx;

    const/high16 v6, 0x43700000    # 240.0f

    invoke-static {v7, v6}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v18

    sget-object v22, LX/EHg;->A0D:LX/EHg;

    sget-object v21, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    const v27, 0x36180

    const/16 v28, 0x188

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    invoke-static/range {v17 .. v28}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    goto :goto_5

    :cond_9
    const v4, 0xbd6ac7

    invoke-static {v0, v4}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v5

    const/high16 v4, 0x43700000    # 240.0f

    invoke-static {v5, v4}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v0, v4, v8, v2}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_5

    :cond_a
    move v6, v4

    goto/16 :goto_3

    :pswitch_1
    check-cast v2, LX/G0H;

    iget v14, v2, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v4, v3, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1b

    invoke-static {v0, v14}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int v10, v3, v2

    :goto_6
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_b

    invoke-static {v0, v4}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v2

    or-int/2addr v10, v2

    :cond_b
    invoke-static {v10}, LX/Dw3;->A1K(I)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v9, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v9, LX/igj;

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FTJ;

    iget-boolean v2, v2, LX/FTJ;->A0A:Z

    if-eqz v2, :cond_e

    const v2, 0x41cccbaf

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v6, v1, LX/Gfy;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/Gfy;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    const/16 v1, 0x5a

    invoke-static {v2, v6, v5, v1}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v10, 0x3

    and-int/lit16 v1, v1, 0x3f0

    const/4 v6, 0x0

    const/16 v11, 0x8

    move-object v5, v0

    move-object v7, v3

    move v8, v14

    move v9, v4

    move v10, v1

    invoke-static/range {v5 .. v11}, LX/FYu;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;FFII)V

    :goto_7
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_e
    const v2, 0x41d2c785

    invoke-static {v0, v9, v2}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/FTJ;

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FTJ;

    invoke-virtual {v2}, LX/FTJ;->A01()Z

    move-result v30

    iget-object v11, v1, LX/Gfy;->A03:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_f

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_10

    :cond_f
    const/16 v3, 0x72

    invoke-static {v2, v11, v3}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v7

    :cond_10
    check-cast v7, LX/j4Q;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_11

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_12

    :cond_11
    const/16 v3, 0x73

    invoke-static {v2, v11, v3}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v6

    :cond_12
    check-cast v6, LX/j4Q;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/Gfy;->A00:Ljava/lang/Object;

    invoke-static {v0, v12, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_13

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_14

    :cond_13
    const/16 v1, 0x1e

    new-instance v8, LX/PPI;

    invoke-direct {v8, v11, v12, v1}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_15

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_16

    :cond_15
    const/16 v1, 0xa

    new-instance v5, LX/YZA;

    invoke-direct {v5, v12, v11, v1}, LX/YZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/j4H;

    invoke-interface {v0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_18

    :cond_17
    const/16 v1, 0x74

    invoke-static {v2, v11, v1}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v3

    :cond_18
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x1a

    new-instance v1, LX/Gdw;

    invoke-direct {v1, v9, v11, v13}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x69dfa1fb

    invoke-static {v0, v1, v9}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v24

    invoke-static {v0, v12, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_19

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_1a

    :cond_19
    const/16 v1, 0x5b

    invoke-static {v2, v12, v11, v1}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v11, 0xc00008

    shl-int/lit8 v9, v10, 0x1b

    invoke-static {v9, v11}, LX/Dvy;->A02(II)I

    move-result v27

    shr-int/lit8 v9, v10, 0x3

    and-int/lit8 v28, v9, 0xe

    const/16 v16, 0x0

    const/16 v29, 0x800

    move-object v15, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move/from16 v25, v14

    move/from16 v26, v4

    invoke-static/range {v15 .. v30}, LX/FYu;->A06(LX/0Qg;LX/ipr;LX/FTJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;FFIIIZ)V

    goto/16 :goto_7

    :cond_1b
    move v10, v3

    goto/16 :goto_6

    :pswitch_2
    check-cast v2, LX/G0H;

    iget v9, v2, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v10, v3, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_25

    invoke-static {v0, v9}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int v12, v3, v2

    :goto_8
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_1c

    invoke-static {v0, v10}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1c
    and-int/lit16 v3, v12, 0x93

    const/16 v2, 0x92

    const/16 v24, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    const v2, 0x7f14543b

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f145445

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v4, LX/igj;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSi;

    iget-object v2, v2, LX/FSi;->A02:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v11, v1, LX/Gfy;->A03:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v8, v0

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1d

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x71

    invoke-static {v8, v11, v2}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v7

    :cond_1e
    check-cast v7, LX/j4Q;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSi;

    iget-object v15, v2, LX/FSi;->A01:LX/GjE;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSi;

    iget-object v6, v2, LX/FSi;->A00:LX/EFi;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSi;

    iget-boolean v5, v2, LX/FSi;->A03:Z

    invoke-static {v0, v11, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1f

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_20

    :cond_1f
    const/16 v2, 0x22

    new-instance v4, LX/Mor;

    invoke-direct {v4, v3, v11, v2}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/Gfy;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v14, v1, LX/Gfy;->A01:Ljava/lang/Object;

    invoke-static {v0, v14, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_22

    :cond_21
    const/16 v1, 0x35

    new-instance v2, LX/GVM;

    invoke-direct {v2, v1, v11, v3, v14}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v11, v13}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_23

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_24

    :cond_23
    const/16 v14, 0xa

    new-instance v1, LX/PLf;

    invoke-direct {v1, v11, v3, v13, v14}, LX/PLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v3}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v13

    shl-int/lit8 v23, v12, 0x18

    const/high16 v3, 0x7e000000

    and-int v23, v23, v3

    move-object v12, v0

    move-object v14, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v25, v24

    move/from16 v26, v5

    invoke-static/range {v12 .. v26}, LX/FYM;->A02(LX/0Qg;LX/ipr;LX/EFi;LX/GjE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZ)V

    goto/16 :goto_2

    :cond_25
    move v12, v3

    goto/16 :goto_8

    :pswitch_3
    check-cast v2, LX/G0H;

    iget v12, v2, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v9, v3, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2b

    invoke-static {v0, v12}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int v3, v4, v2

    :goto_9
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_26

    invoke-static {v0, v9}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_26
    and-int/lit16 v4, v3, 0x93

    const/16 v2, 0x92

    const/4 v10, 0x0

    invoke-static {v4, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    sget-object v11, LX/ipr;->A00:LX/hoA;

    sget-object v4, LX/Dxe;->A01:LX/Dzx;

    iget-object v7, v1, LX/Gfy;->A00:Ljava/lang/Object;

    iget-object v6, v1, LX/Gfy;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/Gfy;->A02:Ljava/lang/Object;

    iget-object v8, v1, LX/Gfy;->A03:Ljava/lang/Object;

    check-cast v8, LX/igj;

    invoke-static {v0, v10}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_64

    invoke-static {v0, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v10, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/FbW;->A00:LX/FbW;

    const/4 v1, 0x1

    invoke-virtual {v4, v11, v1}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v4

    sget-object v11, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v4, v11}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v15

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v4, 0x0

    new-instance v14, LX/hlx;

    invoke-direct {v14, v4, v4, v4, v10}, LX/hlx;-><init>(FFFF)V

    invoke-static {v3}, LX/Dw3;->A1F(I)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_27

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_28

    :cond_27
    const/16 v3, 0x10

    new-instance v13, LX/StL;

    invoke-direct {v13, v7, v12, v3}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_28
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v15, v13}, LX/FXD;->A03(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x7f1412ef

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FM6;

    iget-boolean v3, v3, LX/FM6;->A00:Z

    xor-int/lit8 v14, v3, 0x1

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FM6;

    iget-boolean v8, v3, LX/FM6;->A00:Z

    add-float/2addr v9, v10

    invoke-static {v11, v10, v4, v10, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    const-string v3, "hatch-credential-disconnect"

    invoke-static {v4, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v6, v5, v7}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_29

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2a

    :cond_29
    const/16 v3, 0x32

    invoke-static {v2, v5, v7, v6, v3}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v4

    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    move-object v13, v4

    move v15, v8

    invoke-static/range {v10 .. v15}, LX/Dx4;->A0P(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_e

    :cond_2b
    move v3, v4

    goto/16 :goto_9

    :pswitch_4
    check-cast v2, LX/G0H;

    iget v11, v2, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v5, v3, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_30

    invoke-static {v0, v11}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int v7, v3, v2

    :goto_a
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_2c

    invoke-static {v0, v5}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2c
    and-int/lit16 v3, v7, 0x93

    const/16 v2, 0x92

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v2, v1, LX/Gfy;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x0

    if-nez v2, :cond_31

    iget-object v7, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v7, LX/EJj;

    sget-object v3, LX/ECP;->A00:LX/ECP;

    invoke-static {v7, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    const v1, 0x471c8678

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    if-nez v7, :cond_2d

    const v1, 0x4c9dd71f    # 8.2753784E7f

    invoke-static {v0, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v10

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    move-object v8, v0

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_64

    invoke-static {v0, v8, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v5, v3, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1, v4}, LX/Eaa;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {v8, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    check-cast v0, LX/0Qn;

    move-object v2, v0

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_12

    :cond_2d
    instance-of v1, v7, LX/ECM;

    if-eqz v1, :cond_2e

    const v1, 0x4c9df037    # 8.2805176E7f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    check-cast v7, LX/ECM;

    iget-object v3, v7, LX/ECM;->A00:LX/lWy;

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    const/16 v1, 0x30

    invoke-static {v0, v2, v3, v1, v4}, LX/FVj;->A00(LX/0Qg;LX/ipr;LX/lWy;II)V

    goto :goto_b

    :cond_2e
    instance-of v1, v7, LX/ECN;

    if-nez v1, :cond_2f

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    const v1, 0x4c9dd2ca    # 8.274491E7f

    invoke-static {v0, v1}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2f
    const v1, 0x4c9e05fb    # 8.284975E7f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_b

    :cond_30
    move v7, v3

    goto/16 :goto_a

    :cond_31
    const v2, 0x47144e77

    invoke-static {v0, v2}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v3

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0, v2, v6}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v7

    iget-object v13, v1, LX/Gfy;->A01:Ljava/lang/Object;

    check-cast v13, LX/ECF;

    iget-object v8, v1, LX/Gfy;->A00:Ljava/lang/Object;

    check-cast v8, LX/FZH;

    invoke-static {v0, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_64

    invoke-static {v0, v2, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v9, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v11}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v1, v13, LX/ECF;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v13

    sget-object v14, LX/h2I;->A01:LX/fno;

    const/16 v7, 0xd

    invoke-static {v7}, LX/FYV;->A06(I)J

    move-result-wide v19

    invoke-static {}, LX/FYV;->A00()J

    move-result-wide v21

    iget-wide v7, v8, LX/FZH;->A0V:J

    const v16, 0xfdffdc

    move-wide/from16 v17, v7

    invoke-static/range {v13 .. v22}, LX/Dxi;->A0G(LX/Dxi;LX/h2I;LX/iAB;IJJJ)LX/Dxi;

    move-result-object v7

    invoke-static {v0, v7, v1}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v0, v2, v3, v5, v6}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto/16 :goto_12

    :pswitch_5
    check-cast v3, Ljava/lang/String;

    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_32

    invoke-static {v0, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_32
    invoke-static {v8}, LX/Dw3;->A1J(I)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    sget-object v2, LX/FDd;->A00:LX/igq;

    iget-object v11, v1, LX/Gfy;->A03:Ljava/lang/Object;

    check-cast v11, LX/FXl;

    iget-object v10, v1, LX/Gfy;->A01:Ljava/lang/Object;

    check-cast v10, LX/FZH;

    iget-object v9, v1, LX/Gfy;->A00:Ljava/lang/Object;

    check-cast v9, LX/igj;

    iget-object v12, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v12, LX/igj;

    sget-object v13, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v2}, LX/Dw0;->A0P(LX/0Qg;LX/igq;)LX/io3;

    move-result-object v15

    move-object v2, v0

    check-cast v2, LX/0Qn;

    iget-wide v4, v2, LX/0Qn;->A04:J

    const/16 v19, 0x20

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_64

    invoke-static {v0, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v6, v5, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v11, LX/FXl;->A04:LX/Dxi;

    const/4 v1, 0x1

    invoke-static {v0, v4, v5}, LX/Dxc;->A06(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    if-eqz v3, :cond_36

    const v4, 0x387a64a9

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v13, v4}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_33

    const/16 v4, 0x7e

    invoke-static {v2, v4}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v5

    :cond_33
    invoke-static {v6, v5, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v13

    iget-object v6, v11, LX/FXl;->A02:LX/Dxi;

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/FqF;

    if-nez v4, :cond_35

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/FqI;->A00:LX/FqI;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/FqH;->A00:LX/FqH;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FVK;

    iget-object v5, v4, LX/FVK;->A01:LX/EHc;

    sget-object v4, LX/EHc;->A05:LX/EHc;

    if-ne v5, v4, :cond_34

    iget-wide v4, v10, LX/FZH;->A00:J

    :goto_c
    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x6000

    move-object v12, v0

    move-object v14, v6

    move-object v15, v3

    move/from16 v16, v1

    move/from16 v17, v7

    move/from16 v18, v8

    move-wide/from16 v20, v4

    invoke-static/range {v12 .. v21}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_d
    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_e
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_34
    iget-wide v4, v10, LX/FZH;->A0e:J

    goto :goto_c

    :cond_35
    iget-wide v4, v10, LX/FZH;->A0J:J

    goto :goto_c

    :cond_36
    const v3, -0x2923970e

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_d

    :pswitch_6
    check-cast v3, LX/0Cn;

    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_37

    invoke-static {v0, v3, v5}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A06(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_37
    invoke-static {v5}, LX/Dw3;->A1J(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    if-eqz v3, :cond_49

    const v2, 0x26a9b632

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v8, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v2, v8, LX/Fq8;

    const/16 v25, 0x0

    if-eqz v2, :cond_44

    move-object v2, v8

    check-cast v2, LX/Fq8;

    iget-object v7, v2, LX/Fq8;->A01:Ljava/lang/String;

    :goto_f
    const-string v24, ""

    if-nez v7, :cond_38

    move-object/from16 v7, v24

    :cond_38
    sget-object v5, LX/FRm;->A01:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v5}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v23

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v22

    sget-object v5, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03:LX/fiu;

    invoke-static {v2, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    sget-object v21, LX/ipr;->A00:LX/hoA;

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-static {v5, v11, v11, v11, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v12

    move-object/from16 v5, v23

    iget-wide v5, v5, LX/FZH;->A0V:J

    const v13, 0x3d4ccccd    # 0.05f

    invoke-static {v13, v5, v6}, LX/hck;->A04(FJ)J

    move-result-wide v5

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v12, v13, v5, v6}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v14

    iget-object v5, v1, LX/Gfy;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v12

    iget-object v6, v1, LX/Gfy;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v8, v9}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_39

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v5, :cond_3a

    :cond_39
    const/4 v5, 0x7

    invoke-static {v2, v6, v8, v9, v5}, LX/GVE;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVE;

    move-result-object v15

    :cond_3a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v12, v15, v13}, LX/FYS;->A06(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v8

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v8, v14, v5, v10, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v13

    sget-object v8, LX/FDd;->A04:LX/igr;

    iget-object v5, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, LX/Gfy;->A00:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, LX/igj;

    invoke-static {v0, v8}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v12

    iget-wide v8, v2, LX/0Qn;->A04:J

    invoke-static {v8, v9}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v15, :cond_64

    invoke-static {v0, v2, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v8, v12, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/FYm;->A09(LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, LX/FDW;->A05:LX/j4H;

    invoke-static {v0, v1, v8}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v16

    iget-object v1, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_43

    const v1, -0x5b7b0657

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_10
    const/16 v31, 0x2

    const/4 v1, 0x1

    move-object/from16 v11, v21

    move-object/from16 v10, v16

    invoke-virtual {v10, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v17

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v0, v2, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    move-object/from16 v10, v17

    invoke-static {v0, v10, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v15, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v18

    move/from16 v10, v16

    invoke-static {v0, v9, v11, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v14, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v11, 0x7f141fc2

    invoke-static/range {v20 .. v20}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10, v11}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v10, v22

    iget-object v10, v10, LX/FXl;->A01:LX/Dxi;

    move-object/from16 v11, v23

    iget-wide v15, v11, LX/FZH;->A0e:J

    const/16 v36, 0x2

    const v32, 0x36000

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v10

    move/from16 v30, v1

    move/from16 v33, v31

    move-wide/from16 v34, v15

    invoke-static/range {v26 .. v35}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    iget-object v10, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v7, v10}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_3b

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_3e

    :cond_3b
    sget-object v11, LX/EgV;->A00:LX/2wd;

    const-string v10, "$1"

    invoke-virtual {v11, v7, v10}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/EgV;->A01:LX/2wd;

    invoke-virtual {v7, v11, v10}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/EgV;->A06:LX/2wd;

    invoke-virtual {v7, v11, v10}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/EgV;->A07:LX/2wd;

    invoke-virtual {v7, v11, v10}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/EgV;->A0A:LX/2wd;

    invoke-virtual {v7, v11, v10}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/EgV;->A03:LX/2wd;

    invoke-virtual {v7, v11, v10}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/EgV;->A04:LX/2wd;

    move-object/from16 v7, v24

    invoke-virtual {v11, v14, v7}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/EgV;->A02:LX/2wd;

    invoke-virtual {v11, v14, v7}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/EgV;->A09:LX/2wd;

    invoke-virtual {v11, v14, v7}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/EgV;->A05:LX/2wd;

    invoke-virtual {v7, v11, v10}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/EgV;->A08:LX/2wd;

    invoke-virtual {v7, v11, v10}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3d

    iget-object v3, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3c

    invoke-static {v3, v3}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-static {v3, v3}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3c

    move-object/from16 v24, v3

    :cond_3c
    move-object/from16 v10, v24

    :cond_3d
    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3e
    check-cast v10, Ljava/lang/String;

    move-object/from16 v3, v22

    iget-object v3, v3, LX/FXl;->A02:LX/Dxi;

    const v37, 0x36000

    const/16 v38, 0xa

    const-wide/16 v39, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v25

    move-object/from16 v33, v3

    move-object/from16 v34, v10

    move/from16 v35, v1

    invoke-static/range {v31 .. v40}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v3, 0x7f141fbc

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v21 .. v21}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    invoke-static {v0, v6, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3f

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_40

    :cond_3f
    const/16 v3, 0xb

    invoke-static {v2, v5, v6, v3}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v7

    :cond_40
    move-object/from16 v3, v25

    invoke-static {v11, v10, v7, v3, v1}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v6

    invoke-interface {v0, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_41

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_42

    :cond_41
    const/16 v3, 0x81

    invoke-static {v2, v14, v3}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v5

    :cond_42
    invoke-static {v6, v5, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v3

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v10

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v0, v2, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v10, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v6, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v18

    invoke-static {v0, v9, v3, v7}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v5, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v7, LX/EIF;->A0T:LX/EIF;

    const/high16 v8, 0x41400000    # 12.0f

    const/16 v9, 0x186

    const/16 v10, 0x8

    move-object v5, v0

    move-object/from16 v6, v25

    move-wide v11, v15

    invoke-static/range {v5 .. v12}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_11
    move-object v2, v0

    check-cast v2, LX/0Qn;

    :goto_12
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_43
    const v15, -0x5b7b0656

    invoke-interface {v0, v15}, LX/0Qg;->Gel(I)V

    iget-object v15, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    move-object/from16 v17, v15

    move-object/from16 v15, v21

    invoke-static {v15, v10, v10, v14, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    invoke-static {v10}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v10, v11}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v27

    const v33, 0xfff8

    move-object/from16 v26, v0

    move-object/from16 v28, v25

    move-object/from16 v29, v17

    move-object/from16 v30, v1

    move-object/from16 v31, v25

    move/from16 v32, v4

    invoke-static/range {v26 .. v33}, LX/FZ6;->A06(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_10

    :cond_44
    instance-of v2, v8, LX/Fq9;

    if-eqz v2, :cond_45

    move-object v2, v8

    check-cast v2, LX/Fq9;

    iget-object v7, v2, LX/Fq9;->A01:Ljava/lang/String;

    goto/16 :goto_f

    :cond_45
    instance-of v2, v8, LX/Fq6;

    if-eqz v2, :cond_46

    move-object v2, v8

    check-cast v2, LX/Fq6;

    iget-object v7, v2, LX/Fq6;->A02:Ljava/lang/String;

    goto/16 :goto_f

    :cond_46
    instance-of v2, v8, LX/Fq7;

    if-eqz v2, :cond_47

    move-object v2, v8

    check-cast v2, LX/Fq7;

    iget-object v7, v2, LX/Fq7;->A04:Ljava/lang/String;

    goto/16 :goto_f

    :cond_47
    instance-of v2, v8, LX/FqA;

    if-eqz v2, :cond_48

    move-object v2, v8

    check-cast v2, LX/FqA;

    iget-object v7, v2, LX/FqA;->A01:Ljava/lang/String;

    goto/16 :goto_f

    :cond_48
    move-object/from16 v7, v25

    goto/16 :goto_f

    :cond_49
    const v1, 0x26df924b

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_11

    :pswitch_7
    check-cast v2, LX/G0H;

    iget v4, v2, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v7, v3, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_50

    invoke-static {v0, v4}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int v10, v3, v2

    :goto_13
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_4a

    invoke-static {v0, v7}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v2

    or-int/2addr v10, v2

    :cond_4a
    and-int/lit16 v3, v10, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v8, v1, LX/Gfy;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v11, v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    iget v6, v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    iget-boolean v2, v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A06:Z

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v2, :cond_4f

    const-string v3, "list"

    :goto_14
    const-string v2, "rentalcar/"

    invoke-static {v2, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v2, v9, v3}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v3, v6}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, LX/Gfy;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gig;

    sget-object v2, LX/Fts;->A00:LX/Fts;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_4b

    const v1, -0x5990977

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v9

    move-object v6, v0

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_64

    invoke-static {v0, v6, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/FbW;->A00:LX/FbW;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A02:Ljava/lang/String;

    const/4 v12, 0x4

    move-object v7, v0

    move-object v8, v11

    move-object v9, v1

    move-object v10, v13

    move v11, v5

    invoke-static/range {v7 .. v12}, LX/FZL;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v5, v5}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {v6, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_15
    invoke-static {v0, v5}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_4b
    sget-object v2, LX/Ftt;->A00:LX/Ftt;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const v1, -0x598e77c    # -2.9997945E35f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142249

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v1, v4}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/FYt;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    goto :goto_15

    :cond_4c
    instance-of v2, v3, LX/Ftr;

    if-eqz v2, :cond_65

    const v2, -0x598c9f6

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    check-cast v3, LX/Ftr;

    iget-object v6, v3, LX/Ftr;->A00:Ljava/lang/Object;

    check-cast v6, LX/EUi;

    iget v4, v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    iget-object v9, v1, LX/Gfy;->A02:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/Gfy;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4e

    :cond_4d
    const/16 v1, 0x8

    invoke-static {v3, v9, v8, v1}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v2

    :cond_4e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v17, v10, 0x9

    const v1, 0xe000

    and-int v17, v17, v1

    const/16 v18, 0x20

    move-object v10, v0

    move-object v12, v6

    move-object v14, v2

    move v15, v7

    move/from16 v16, v4

    invoke-static/range {v10 .. v18}, LX/FQD;->A01(LX/0Qg;LX/ipr;LX/EUi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    goto :goto_15

    :cond_4f
    const-string v3, "card"

    goto/16 :goto_14

    :cond_50
    move v10, v3

    goto/16 :goto_13

    :cond_51
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :pswitch_8
    check-cast v2, LX/FT7;

    check-cast v0, LX/0Qg;

    invoke-static {v6, v2}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v8, LX/ipr;

    iget-object v4, v2, LX/FT7;->A07:LX/GiV;

    instance-of v4, v4, LX/Fsq;

    if-eqz v4, :cond_54

    const v4, -0x76a6d3f5

    invoke-static {v0, v4, v9}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v7

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :goto_16
    invoke-interface {v8, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v10, LX/Ftx;->A00:LX/Ftx;

    iget-object v8, v1, LX/Gfy;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v1, LX/Gfy;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v4}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v4, v1, LX/Gfy;->A03:Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_52

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_53

    :cond_52
    const/16 v12, 0x11

    new-instance v5, LX/GVI;

    move-object v11, v5

    move-object v13, v2

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_53
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v4, LX/Ge4;

    invoke-direct {v4, v1, v3, v2, v6}, LX/Ge4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x11070d30

    invoke-static {v0, v4, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    const/16 v14, 0x3ae

    const/16 v13, 0x6000

    move-object v8, v0

    move-object v11, v5

    invoke-static/range {v8 .. v14}, LX/FYs;->A05(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_2

    :cond_54
    const v4, -0x76a6ced9

    invoke-static {v0, v4}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v6

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    move-object v7, v0

    check-cast v7, LX/0Qn;

    invoke-static {v7, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v5, v4

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v4

    invoke-static {v6, v5}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_16

    :pswitch_9
    check-cast v2, LX/FT7;

    check-cast v0, LX/0Qg;

    invoke-static {v6, v2}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v2, LX/FT7;->A07:LX/GiV;

    instance-of v4, v6, LX/Fsn;

    if-nez v4, :cond_57

    instance-of v4, v6, LX/Fss;

    if-nez v4, :cond_57

    const/16 v20, 0x0

    const v4, 0xadfe04c

    invoke-static {v0, v4, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v10

    const/4 v13, 0x0

    :goto_17
    iget-object v6, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v6, LX/ipr;

    iget-object v9, v1, LX/Gfy;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v1, LX/Gfy;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v4}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_55

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_56

    :cond_55
    const/16 v4, 0x18

    invoke-static {v10, v2, v8, v9, v4}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v4

    :cond_56
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/Gfy;->A01:Ljava/lang/Object;

    const/4 v15, 0x4

    new-instance v14, LX/GeP;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v20}, LX/GeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x1dd1095e

    invoke-static {v0, v14, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    const/16 v16, 0x3b6

    const/4 v7, 0x0

    move-object v8, v0

    move-object v9, v6

    move-object v10, v7

    move-object v11, v7

    move-object v12, v4

    move v15, v5

    invoke-static/range {v7 .. v16}, LX/FYs;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_2

    :cond_57
    const/16 v20, 0x1

    const v4, 0xade72f6

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const/16 v4, 0x1a

    new-instance v6, LX/Sh4;

    invoke-direct {v6, v2, v3, v4}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x137c492d

    invoke-static {v0, v6, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    invoke-static {v0, v5}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v10

    goto :goto_17

    :pswitch_a
    check-cast v2, LX/FT7;

    check-cast v0, LX/0Qg;

    invoke-static {v6, v2}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/FT7;->A07:LX/GiV;

    instance-of v3, v10, LX/Fst;

    const/4 v6, 0x0

    if-eqz v3, :cond_58

    check-cast v10, LX/Fst;

    if-eqz v10, :cond_58

    iget-object v3, v10, LX/Fst;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_59

    :cond_58
    move-object v10, v6

    const/4 v3, 0x1

    :cond_59
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, v1, LX/Gfy;->A03:Ljava/lang/Object;

    invoke-static {v0, v9, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v8, v1, LX/Gfy;->A01:Ljava/lang/Object;

    invoke-static {v0, v8, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5a

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_5b

    :cond_5a
    const/16 v4, 0x17

    invoke-static {v3, v10, v8, v9, v4}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v5

    :cond_5b
    invoke-static {v0, v5, v12}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    invoke-static {v0, v11, v7}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v12

    sget-object v15, LX/Ftx;->A00:LX/Ftx;

    const v5, 0x7f1200a4

    iget-object v4, v10, LX/Fst;->A0D:Ljava/util/List;

    invoke-static {v0, v4, v5}, LX/FZS;->A0E(LX/0Qg;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/F4G;

    invoke-direct {v5, v4, v6}, LX/F4G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v4, LX/ipr;

    iget-object v11, v1, LX/Gfy;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v2, v9}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5d

    :cond_5c
    const/16 v1, 0xf

    invoke-static {v3, v2, v9, v11, v1}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v7

    :cond_5d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x7

    new-instance v3, LX/GeQ;

    move-object/from16 v16, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x7eb8dd32

    invoke-static {v0, v3, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v19

    const/16 v21, 0x3a8

    const/16 v20, 0x6000

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v21}, LX/FYs;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v14

    invoke-static {v6}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v15

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v1, LX/Gfy;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v7, v1, LX/Gfy;->A01:Ljava/lang/Object;

    check-cast v7, LX/8iP;

    invoke-static {v9, v7, v3}, LX/Xem;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8iP;Ljava/lang/String;)LX/8j9;

    move-result-object v10

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0K:LX/MfI;

    if-nez v0, :cond_3

    const/4 v5, 0x1

    invoke-static {v9, v6}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    iget-object v0, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v8, LX/YZJ;

    move-object v11, v2

    move-object v12, v3

    move-object v13, v0

    move/from16 v16, v6

    invoke-direct/range {v8 .. v16}, LX/YZJ;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8j9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FFI)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/UVm;

    invoke-direct {v3, v0}, LX/UVm;-><init>(Landroid/content/Context;)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/UVm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/UVm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x102

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/UVm;->A05:Ljava/lang/String;

    iput-boolean v6, v3, LX/UVm;->A0D:Z

    const/16 v2, 0x13

    new-instance v0, LX/ShG;

    invoke-direct {v0, v7, v9, v2}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/UVm;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    const/16 v0, 0x26

    new-instance v2, LX/Shg;

    invoke-direct {v2, v8, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Xsx;

    invoke-direct {v0, v2, v6}, LX/Xsx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/UVm;->A02:LX/VZi;

    iget-object v0, v1, LX/Gfy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v9, v0, v8}, LX/XfL;->A06(LX/UVm;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v3}, LX/UVm;->A01()LX/WLv;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0K:LX/MfI;

    invoke-static {v9}, LX/Xem;->A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0K:LX/MfI;

    if-nez v0, :cond_5e

    const/4 v5, 0x0

    :cond_5e
    invoke-static {v9, v10, v5}, LX/XfL;->A0B(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8j9;Z)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0K:LX/MfI;

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v16

    invoke-static {v6}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v17

    invoke-static {v2, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v11, v1, LX/Gfy;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v6, v1, LX/Gfy;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v9, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v1, LX/Gfy;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    const/4 v4, 0x0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A19:LX/Dvv;

    invoke-static {v0}, LX/Dw1;->A0a(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v5

    :cond_5f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8iP;

    iget-object v0, v0, LX/8iP;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :goto_18
    check-cast v1, LX/8iP;

    if-eqz v1, :cond_62

    invoke-static {v11, v1, v3}, LX/Xem;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8iP;Ljava/lang/String;)LX/8j9;

    move-result-object v12

    :goto_19
    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0K:LX/MfI;

    if-nez v0, :cond_3

    const/4 v5, 0x1

    invoke-static {v11, v7}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    new-instance v10, LX/YZJ;

    move-object v13, v2

    move-object v14, v3

    move-object v15, v9

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/YZJ;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8j9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FFI)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/UVm;

    invoke-direct {v3, v0}, LX/UVm;-><init>(Landroid/content/Context;)V

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/UVm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/UVm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x102

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/UVm;->A05:Ljava/lang/String;

    iput-boolean v7, v3, LX/UVm;->A0D:Z

    const/16 v1, 0x53

    new-instance v0, LX/Shm;

    invoke-direct {v0, v11, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/UVm;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x26

    new-instance v1, LX/Shg;

    invoke-direct {v1, v10, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Xsx;

    invoke-direct {v0, v1, v7}, LX/Xsx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/UVm;->A02:LX/VZi;

    invoke-static {v3, v11, v6, v10}, LX/XfL;->A06(LX/UVm;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    if-eqz v8, :cond_60

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_60

    const-string v0, "\ud83c\udf86"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "\ud83c\udf86\ufe0f"

    invoke-static {v0, v2, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/UVm;->A07:Ljava/util/Map;

    :cond_60
    invoke-virtual {v3}, LX/UVm;->A01()LX/WLv;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0K:LX/MfI;

    invoke-static {v11}, LX/Xem;->A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0K:LX/MfI;

    if-nez v0, :cond_61

    const/4 v5, 0x0

    :cond_61
    invoke-static {v11, v12, v5}, LX/XfL;->A0B(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8j9;Z)V

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0K:LX/MfI;

    if-nez v0, :cond_3

    invoke-static {v11, v4}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    goto/16 :goto_2

    :cond_62
    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A0o:Ljava/lang/String;

    const/16 v19, 0x0

    new-instance v12, LX/8j9;

    move-object/from16 v18, v12

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v0

    move-object/from16 v25, v19

    invoke-direct/range {v18 .. v25}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_63
    const/4 v1, 0x0

    goto/16 :goto_18

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, LX/Gfy;->A03:Ljava/lang/Object;

    check-cast v4, LX/OR2;

    iget-object v8, v4, LX/OR2;->A02:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v7, v1, LX/Gfy;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/Gfy;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x2

    new-instance v1, LX/PGU;

    move-object v9, v1

    move-object v10, v3

    move-object v11, v6

    move-object v12, v8

    move-object v13, v5

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v18}, LX/PGU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :pswitch_e
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    check-cast v3, Ljava/lang/String;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Gfy;->A03:Ljava/lang/Object;

    check-cast v4, LX/T2E;

    iget-object v2, v4, LX/T2E;->A09:LX/U5d;

    invoke-virtual {v2}, LX/U5d;->A00()V

    iget-object v7, v4, LX/T2E;->A0A:LX/UQJ;

    iget-object v8, v1, LX/Gfy;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/Gfy;->A02:Ljava/lang/Object;

    check-cast v11, LX/SUM;

    iget-object v10, v1, LX/Gfy;->A00:Ljava/lang/Object;

    check-cast v10, LX/Sgp;

    const/4 v9, 0x0

    move-object v12, v0

    move-object v13, v6

    move-object v14, v3

    invoke-virtual/range {v7 .. v16}, LX/UQJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/TsG;LX/Sgp;LX/SUM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_64
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_65
    const v1, -0x599106a

    invoke-static {v0, v1}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
