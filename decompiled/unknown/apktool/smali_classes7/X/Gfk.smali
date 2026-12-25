.class public final LX/Gfk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FZH;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/Gfk;->$t:I

    rsub-int/lit8 p3, p3, 0x6

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/Gfk;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Gfk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Gfk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Gfk;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Gfk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Gfk;->A01:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/Gfk;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x3

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Gfk;->$t:I

    .line 268435457
    .line 268435458
    sparse-switch p3, :sswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/Gfk;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/Gfk;->A01:Ljava/lang/String;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :sswitch_0
    iput-object p1, p0, LX/Gfk;->A01:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/Gfk;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_0
        0xe -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/Gfk;->$t:I

    move-object/from16 v10, p3

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v22, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v12}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    iget-object v0, v0, LX/Gfk;->A01:Ljava/lang/String;

    sget-object v4, LX/EIM;->A3D:LX/EIM;

    const/16 v7, 0x186

    const/4 v8, 0x4

    move-object v2, v12

    move-object v5, v14

    move-object v6, v0

    invoke-static/range {v2 .. v8}, LX/FBM;->A00(LX/0Qg;LX/ipr;LX/EIM;Ljava/lang/Integer;Ljava/lang/String;II)LX/ipr;

    move-result-object v13

    sget-object v17, LX/FRh;->A02:LX/EHg;

    sget-object v16, LX/FRh;->A01:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v15, LX/FRh;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {}, LX/FRh;->A00()LX/8Ok;

    move-result-object v21

    const/16 v23, 0x88

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v23}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v14, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v14, LX/EUL;

    iget-object v1, v14, LX/EUL;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/Gfk;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "{assistant}"

    invoke-static {v1, v0, v15}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v12, v2, v1, v3, v0}, LX/EcZ;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v12, v0, v4}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v13

    move/from16 v17, v3

    move/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/FQf;->A01(LX/0Qg;LX/ipr;LX/EUL;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_1
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v14, v0, LX/Gfk;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/Gfk;->A00:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v12

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2

    :cond_1
    const/16 v0, 0x60

    invoke-static {v1, v2, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v15

    :cond_2
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, LX/FBK;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_2
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v5}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3, v2, v1, v1}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v3

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v1

    iget-object v8, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v8, LX/ESa;

    iget-object v7, v0, LX/Gfk;->A01:Ljava/lang/String;

    invoke-static {v1, v12}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v6

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v12, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_1c

    invoke-static {v12, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v4, v3, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/ESa;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v6, "{assistant}"

    invoke-static {v0, v6, v7}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v1

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v3, v0, LX/FZH;->A0V:J

    sget-object v0, LX/iAB;->A03:LX/iAB;

    invoke-static {v1, v0, v3, v4}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v12, v0, v5}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    iget-object v0, v8, LX/ESa;->A00:Ljava/lang/String;

    invoke-static {v0, v6, v7}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x180

    const/16 v16, 0x2

    const/4 v1, 0x1

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/Dx4;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto/16 :goto_5

    :pswitch_3
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v15, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v15, LX/j43;

    iget-object v14, v0, LX/Gfk;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    invoke-static/range {v12 .. v17}, LX/FQf;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v5}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v0, LX/Gfk;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v12, v0, v2, v1}, LX/Dx4;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v2, 0x7f1428db

    iget-object v1, v0, LX/Gfk;->A01:Ljava/lang/String;

    invoke-static {v12, v1, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/EHY;->A07:LX/EHY;

    iget-object v0, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    const-string v16, "https://muse.ai/terms"

    goto :goto_1

    :pswitch_6
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v2, 0x7f1428da

    iget-object v1, v0, LX/Gfk;->A01:Ljava/lang/String;

    invoke-static {v12, v1, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/EHY;->A06:LX/EHY;

    iget-object v0, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    const-string v16, "https://muse.ai/privacy"

    :goto_1
    const/4 v13, 0x0

    const/16 v18, 0x1b0

    move/from16 v19, v3

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, LX/FUQ;->A00(LX/0Qg;LX/ipr;LX/EHY;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f1414f7

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/EWP;

    iget-object v15, v1, LX/EWP;->A0B:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v15, v0, LX/Gfk;->A01:Ljava/lang/String;

    :cond_3
    const/4 v13, 0x0

    const/16 v17, 0x4

    invoke-static/range {v12 .. v17}, LX/FUP;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, LX/Go4;

    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_4

    invoke-static {v12, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, LX/Go4;->CRf()F

    move-result v1

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v1, v2}, LX/G0H;->A01(FF)I

    move-result v1

    if-ltz v1, :cond_5

    invoke-interface {v5}, LX/Go4;->CRF()F

    move-result v1

    invoke-static {v1, v2}, LX/G0H;->A01(FF)I

    move-result v1

    if-ltz v1, :cond_5

    const v1, 0x20a6de49

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/FDd;->A00:LX/igq;

    iget-object v10, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v10, LX/FZH;

    iget-object v7, v0, LX/Gfk;->A01:Ljava/lang/String;

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-static {v12, v1}, LX/Dw0;->A0P(LX/0Qg;LX/igq;)LX/io3;

    move-result-object v8

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v12, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_1c

    invoke-static {v12, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v4, v2, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c02d1

    invoke-static {v12, v0, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v1

    invoke-static {v9}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v0

    iget-wide v4, v10, LX/FZH;->A0e:J

    invoke-static {v12, v0, v1, v4, v5}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v12, v9}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    invoke-static {v6}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/iAB;->A03:LX/iAB;

    invoke-static {v1, v0, v4, v5}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v12, v0, v7}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    move-object v4, v12

    check-cast v4, LX/0Qn;

    goto/16 :goto_7

    :cond_5
    invoke-interface {v5}, LX/Go4;->CRf()F

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, LX/G0H;->A01(FF)I

    move-result v1

    if-ltz v1, :cond_6

    invoke-interface {v5}, LX/Go4;->CRF()F

    move-result v1

    invoke-static {v1, v2}, LX/G0H;->A01(FF)I

    move-result v1

    if-ltz v1, :cond_6

    const v1, 0x20a7326c

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1c02d1

    invoke-static {v12, v1, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v5

    iget-object v4, v0, LX/Gfk;->A01:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v2

    iget-object v0, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v0, v0, LX/FZH;->A0e:J

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v0

    invoke-static {v12, v2, v0, v5, v4}, LX/Dxf;->A05(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const v1, 0x20a74e5e

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/Dxe;->A01:LX/Dzx;

    iget-object v4, v0, LX/Gfk;->A01:Ljava/lang/String;

    invoke-interface {v12, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xac

    invoke-static {v2, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_8
    invoke-static {v5, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v12, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    goto :goto_2

    :pswitch_9
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v14, v0, LX/Gfk;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/Gfk;->A00:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v12

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_a

    :cond_9
    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/Dw0;->A0n(LX/0Qn;Ljava/lang/Object;I)LX/PNE;

    move-result-object v15

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v4, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v14, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    const/16 v1, 0x22

    new-instance v2, LX/DwV;

    invoke-direct {v2, v4, v1}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v1, 0x640166e0

    invoke-static {v12, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    iget-object v3, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    if-nez v3, :cond_e

    const v1, -0x3b379e73

    invoke-static {v12, v1}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v16, v13

    :goto_3
    const/16 v17, 0x30

    const/16 v18, 0x8

    invoke-static/range {v12 .. v18}, LX/FZc;->A0L(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;LX/j4H;II)V

    iget-object v5, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_b
    :goto_4
    const v0, -0x3b3122bc

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "connector_scope"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x1f1f625d

    invoke-interface {v12, v3}, LX/0Qg;->Gel(I)V

    iget-object v3, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v3, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    if-eqz v3, :cond_c

    const v3, -0x3b324844

    invoke-interface {v12, v3}, LX/0Qg;->Gel(I)V

    iget-object v0, v0, LX/Gfk;->A01:Ljava/lang/String;

    const/4 v10, 0x4

    move-object v5, v12

    move-object v6, v13

    move-object v7, v4

    move-object v8, v0

    move v9, v1

    invoke-static/range {v5 .. v10}, LX/FZc;->A0B(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_c
    const v0, -0x3b3139fc

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :sswitch_1
    const-string v0, "connector_add_account"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :sswitch_2
    const-string v0, "connector"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :sswitch_3
    const-string v0, "connector_reconnect"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_d
    const v0, 0x1f1f57f7

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x2

    invoke-static {v12, v13, v4, v1, v0}, LX/FZc;->A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;II)V

    goto :goto_5

    :cond_e
    const v1, -0x3b379e72

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    const/16 v1, 0xd

    new-instance v2, LX/VVp;

    invoke-direct {v2, v3, v1}, LX/VVp;-><init>(Ljava/lang/String;I)V

    const v1, -0x2efcfdea

    invoke-static {v12, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    move-object v2, v12

    check-cast v2, LX/0Qn;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :pswitch_b
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v5}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v15, v0, LX/Gfk;->A01:Ljava/lang/String;

    sget-object v5, LX/ipr;->A00:LX/hoA;

    invoke-static {v2}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v4

    iget-object v3, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v4, v1, v3, v0}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v0, v1, v2}, LX/Dxe;->A01(LX/igr;LX/ipr;Z)LX/ipr;

    move-result-object v13

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v0, v12}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FXl;

    iget-object v14, v0, LX/FXl;->A04:LX/Dxi;

    const/16 v17, 0x38

    const-wide/16 v18, 0x0

    move/from16 v16, v2

    invoke-static/range {v12 .. v19}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, LX/Go4;

    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_f

    invoke-static {v12, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_f
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, LX/Go4;->CRf()F

    move-result v1

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v1, v2}, LX/G0H;->A01(FF)I

    move-result v1

    if-ltz v1, :cond_10

    invoke-interface {v5}, LX/Go4;->CRF()F

    move-result v1

    invoke-static {v1, v2}, LX/G0H;->A01(FF)I

    move-result v1

    if-ltz v1, :cond_10

    const v1, -0xd9db9e8

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    sget-object v2, LX/FDd;->A00:LX/igq;

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v1

    iget-object v9, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v9, LX/FZH;

    iget-object v5, v0, LX/Gfk;->A01:Ljava/lang/String;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v1, v12, v2}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v8

    move-object v4, v12

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_1c

    invoke-static {v12, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v6, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/EIF;->A0u:LX/EIF;

    iget-wide v0, v9, LX/FZH;->A0e:J

    const/high16 v15, 0x41c00000    # 24.0f

    const/16 v16, 0x186

    const/16 v17, 0x8

    const/4 v13, 0x0

    move-wide/from16 v18, v0

    invoke-static/range {v12 .. v19}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    invoke-static {v4}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v2

    invoke-static {v12, v2, v5, v0, v1}, LX/Dxc;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v5}, LX/Go4;->CRf()F

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, LX/G0H;->A01(FF)I

    move-result v1

    if-ltz v1, :cond_13

    invoke-interface {v5}, LX/Go4;->CRF()F

    move-result v1

    invoke-static {v1, v2}, LX/G0H;->A01(FF)I

    move-result v1

    if-ltz v1, :cond_13

    const v1, 0x7d1dbc8

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    sget-object v8, LX/EIF;->A0u:LX/EIF;

    iget-object v1, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/FZH;

    iget-wide v1, v1, LX/FZH;->A0e:J

    const/high16 v9, 0x41c00000    # 24.0f

    sget-object v7, LX/ipr;->A00:LX/hoA;

    iget-object v6, v0, LX/Gfk;->A01:Ljava/lang/String;

    invoke-interface {v12, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v12

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    const/16 v0, 0x89

    invoke-static {v4, v6, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v5

    :cond_12
    invoke-static {v7, v5, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v7

    const/16 v10, 0x186

    move-object v6, v12

    move v11, v3

    move-wide v12, v1

    invoke-static/range {v6 .. v13}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    goto :goto_7

    :cond_13
    const v1, 0x7d1f324

    invoke-static {v12, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    invoke-interface {v5, v1}, LX/GlC;->Ema(LX/ipr;)LX/ipr;

    move-result-object v5

    iget-object v2, v0, LX/Gfk;->A01:Ljava/lang/String;

    invoke-interface {v12, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v12

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x8a

    invoke-static {v4, v2, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_15
    invoke-static {v5, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v12, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    goto :goto_7

    :pswitch_d
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/16 v19, 0x0

    invoke-static {v2, v5}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v15, v0, LX/Gfk;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/EUR;

    iget-object v1, v0, LX/EUR;->A00:Ljava/lang/String;

    const v0, 0x7f1c026f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v22, 0x3ddc

    const/4 v13, 0x0

    const v20, 0x7fffffff

    const/high16 v21, 0x30000000

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v22}, LX/DwU;->A09(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/EWO;

    iget-object v14, v1, LX/EWO;->A01:Ljava/lang/String;

    iget-object v15, v0, LX/Gfk;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/EWO;->A02:Ljava/util/List;

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x8

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, LX/FYp;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/EPc;

    iget-object v14, v1, LX/EPc;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v15, v0, LX/Gfk;->A01:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, LX/FXt;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v5, Ljava/lang/String;

    check-cast v12, Ljava/util/List;

    invoke-static {v5, v12, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T4;

    sget-object v1, LX/E6j;->A0I:Ljava/util/List;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EKC;

    iget-object v7, v0, LX/Gfk;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v9, LX/Shm;

    invoke-direct {v9, v10, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/EDd;->A02:LX/EDd;

    iget-object v2, v8, LX/EKC;->A00:LX/FSR;

    sget-object v1, LX/0PC;->A0b:Ljava/lang/Integer;

    iget-object v0, v2, LX/FSR;->A02:LX/F2E;

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13}, LX/F2E;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v11, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_17
    invoke-static {v5}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_1b

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_1b

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v11}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v1

    const/high16 v0, 0x80000

    if-gt v1, v0, :cond_1b

    new-instance v1, LX/VSo;

    move-object/from16 v18, v7

    move/from16 v19, v3

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v19}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v19, 0x1

    new-instance v0, LX/VSo;

    move-object v14, v0

    move-object v15, v9

    invoke-direct/range {v14 .. v19}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v6, "page_url"

    invoke-virtual {v4, v6, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "jsonld_blobs"

    invoke-virtual {v4, v5, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "iab_session_id"

    invoke-virtual {v4, v5, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/TEO;

    sget-object v15, LX/VIu;->A00:LX/VIu;

    const v16, 0x7062fa97

    const-wide/32 v18, 0x4a28cbce

    const-string v12, "FBIABBrowserPDPClassificationQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v3

    move/from16 v17, v3

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v10, v3}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v5

    iget-object v4, v2, LX/FSR;->A03:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    new-instance v4, LX/V1i;

    invoke-direct {v4, v0, v1, v3}, LX/V1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/FSR;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    const/high16 v0, 0x20000

    if-le v1, v0, :cond_1a

    :cond_1b
    const-string v0, "input exceeds limits"

    invoke-virtual {v2, v6, v7, v0}, LX/FSR;->A02(LX/EDd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/Shm;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v5, v12, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/Gfk;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v12, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v12, Ljava/lang/String;

    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Gfk;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/Gfk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    const/16 v0, 0x477

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v6, LX/JTr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/JTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v6, LX/JTr;->A03:Ljava/lang/String;

    iput-boolean v4, v6, LX/JTr;->A07:Z

    iput-object v3, v6, LX/JTr;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/JTr;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/JTr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/JTr;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, LX/JTr;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1c
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_f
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

    :sswitch_data_0
    .sparse-switch
        -0x4057b21b -> :sswitch_3
        -0x22860bb3 -> :sswitch_2
        -0xd084063 -> :sswitch_1
        0x211267e2 -> :sswitch_0
    .end sparse-switch
.end method
