.class public final LX/GbJ;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/GbJ;->$t:I

    iput-object p3, p0, LX/GbJ;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/GbJ;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/GbJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GbJ;->A02:Ljava/lang/Object;

    iput-object p13, p0, LX/GbJ;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/GbJ;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/GbJ;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/GbJ;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/GbJ;->A0A:Ljava/lang/Object;

    iput-object p11, p0, LX/GbJ;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/GbJ;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/GbJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v1, v4, LX/GbJ;->$t:I

    if-eqz v1, :cond_c

    check-cast v0, LX/6jS;

    check-cast v3, LX/OI7;

    const/4 v8, 0x0

    invoke-static {v8, v0, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, LX/OI7;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v4, LX/GbJ;->A06:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget v9, v3, LX/OI7;->A00:I

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v10, :cond_2

    if-eqz v6, :cond_2

    const/4 v15, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    instance-of v1, v3, LX/Nhg;

    if-nez v1, :cond_b

    instance-of v1, v3, LX/Nhf;

    if-nez v1, :cond_b

    instance-of v1, v3, LX/TpN;

    if-eqz v1, :cond_5

    check-cast v3, LX/TpN;

    iget-object v10, v3, LX/TpN;->A00:Ljava/util/List;

    iget-object v2, v4, LX/GbJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/NXJ;

    iget-object v1, v2, LX/NXJ;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v14, 0x3fa00000    # 1.25f

    if-ne v1, v0, :cond_4

    const v14, 0x3f666666    # 0.9f

    :cond_4
    iget-object v13, v4, LX/GbJ;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v12, v2, LX/NXJ;->A0J:LX/j4H;

    iget-object v11, v2, LX/NXJ;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    new-instance v8, LX/NUT;

    invoke-direct/range {v8 .. v14}, LX/NUT;-><init>(LX/1Yw;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;F)V

    return-object v8

    :cond_5
    instance-of v1, v3, LX/Nhe;

    if-eqz v1, :cond_6

    check-cast v3, LX/Nhe;

    iget-object v4, v3, LX/Nhe;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/Nhe;->A00:Ljava/lang/String;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v8, LX/NTN;

    invoke-direct {v8, v0, v4, v3}, LX/NTN;-><init>(LX/1Yw;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_6
    instance-of v1, v3, LX/TpL;

    if-eqz v1, :cond_7

    iget-object v11, v4, LX/GbJ;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, LX/GbJ;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v4, LX/GbJ;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/GbJ;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/Nry;->A2e:LX/Nry;

    sget-object v4, LX/Nrv;->A1n:LX/Nrv;

    sget-object v3, LX/Nry;->A0M:LX/Nry;

    const v2, 0x7f143189

    const v1, 0x7f143380

    const v0, 0x7f143420

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/NS1;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v11, v8, LX/NS1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, LX/NS1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/NS1;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/NS1;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v8, LX/NS1;->A0A:Z

    iput-object v6, v8, LX/NS1;->A04:LX/Nry;

    iput-object v4, v8, LX/NS1;->A05:LX/Nrv;

    iput-object v3, v8, LX/NS1;->A03:LX/Nry;

    iput v2, v8, LX/NS1;->A00:I

    iput v1, v8, LX/NS1;->A01:I

    iput v0, v8, LX/NS1;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_7
    instance-of v1, v3, LX/TpM;

    if-eqz v1, :cond_a

    check-cast v3, LX/TpM;

    iget-object v1, v3, LX/TpM;->A00:LX/Nmr;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_9

    if-ne v1, v8, :cond_8

    iget-object v7, v4, LX/GbJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/NXJ;

    iget-object v1, v7, LX/NXJ;->A01:LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Ngp;->A00:LX/Ngp;

    const/16 v1, 0x11b

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v7, LX/NXJ;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/GbJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/PUq;

    iget-object v2, v7, LX/NXJ;->A01:LX/PTU;

    iget-object v1, v0, LX/6jS;->A00:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v8, v1, v2, v3}, LX/PUq;->EVk(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Z

    move-result v18

    const/16 v1, 0x16

    new-instance v4, LX/MqT;

    invoke-direct {v4, v0, v7, v8, v1}, LX/MqT;-><init>(LX/6jS;LX/NXJ;LX/PUq;I)V

    const/16 v1, 0x17

    new-instance v3, LX/MqT;

    invoke-direct {v3, v0, v7, v8, v1}, LX/MqT;-><init>(LX/6jS;LX/NXJ;LX/PUq;I)V

    iget-object v2, v7, LX/NXJ;->A01:LX/PTU;

    const v1, 0x7f143161

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/OaW;->A05(LX/PTU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v7, LX/NXJ;->A01:LX/PTU;

    const v1, 0x7f143160

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/OaW;->A06(LX/PTU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v7, LX/NXJ;->A01:LX/PTU;

    const v1, 0x7f14315f

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/OaW;->A04(LX/PTU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v7, LX/NXJ;->A01:LX/PTU;

    const v1, 0x7f14315e

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/OaW;->A03(LX/PTU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/NXJ;->A01:LX/PTU;

    invoke-static {v0}, LX/OaW;->A01(LX/PTU;)LX/5Ua;

    move-result-object v9

    new-instance v8, LX/NVR;

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v3

    move/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/NVR;-><init>(LX/5Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v8

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v4, LX/GbJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/NXJ;

    iget-object v2, v0, LX/NXJ;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/NXJ;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/NXJ;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/NTM;

    invoke-direct {v8, v2, v1, v0}, LX/NTM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v6, v4, LX/GbJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/NXJ;

    iget-object v5, v4, LX/GbJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/1Yw;

    iget-object v1, v4, LX/GbJ;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1, v9}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Yw;

    const/4 v2, 0x7

    new-instance v1, LX/VWt;

    invoke-direct {v1, v2, v7, v3, v6}, LX/VWt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v0

    move-object v10, v5

    move-object v12, v6

    move-object v13, v3

    move-object v14, v1

    move/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/NXJ;->A06(LX/VlT;LX/1Yw;LX/1Yw;LX/NXJ;LX/OI7;Lkotlin/jvm/functions/Function3;ZZ)LX/2LR;

    move-result-object v8

    return-object v8

    :cond_c
    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v11, 0x1

    const/4 v3, 0x0

    invoke-static {v1}, LX/Dw2;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/hbg;->A01()LX/fie;

    move-result-object v10

    sget-object v8, LX/ipr;->A00:LX/hoA;

    iget-object v9, v4, LX/GbJ;->A0B:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v4, LX/GbJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v4, LX/GbJ;->A02:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_e

    :cond_d
    const/16 v2, 0x17

    invoke-static {v1, v6, v7, v9, v2}, LX/GWT;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWT;

    move-result-object v5

    :cond_e
    invoke-static {v8, v5}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    invoke-static {v2, v10}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    iget-object v5, v4, LX/GbJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/FZH;

    iget-wide v6, v5, LX/FZH;->A0H:J

    const/16 v27, 0x0

    invoke-static {v2, v6, v7}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v9

    const/high16 v26, 0x3f800000    # 1.0f

    iget-wide v6, v5, LX/FZH;->A0I:J

    move/from16 v2, v26

    invoke-static {v9, v10, v2, v6, v7}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v6

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v6, v2}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v6

    sget-object v2, LX/EDu;->A02:LX/EDu;

    invoke-static {v2, v6}, LX/EWa;->A00(LX/EDu;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v0, v2, v11}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v6

    const-string v2, "hatch-idea-context-menu"

    invoke-static {v6, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v13

    iget-object v12, v4, LX/GbJ;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v7, v4, LX/GbJ;->A04:Ljava/lang/Object;

    check-cast v7, LX/hW8;

    iget-object v2, v4, LX/GbJ;->A08:Ljava/lang/Object;

    move-object/from16 v42, v2

    iget-object v2, v4, LX/GbJ;->A07:Ljava/lang/Object;

    move-object/from16 v41, v2

    iget-object v2, v4, LX/GbJ;->A0A:Ljava/lang/Object;

    move-object/from16 v40, v2

    iget-object v2, v4, LX/GbJ;->A09:Ljava/lang/Object;

    move-object/from16 v39, v2

    iget-object v2, v4, LX/GbJ;->A05:Ljava/lang/Object;

    move-object/from16 v38, v2

    iget-object v6, v4, LX/GbJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/FXl;

    sget-object v25, LX/FYz;->A06:LX/ikx;

    sget-object v24, LX/FDd;->A02:LX/igq;

    move-object/from16 v4, v25

    move-object/from16 v2, v24

    invoke-static {v4, v0, v2, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    iget-wide v9, v1, LX/0Qn;->A04:J

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v23, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    move-object/from16 v2, v23

    invoke-static {v0, v1, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v21, LX/FDW;->A06:LX/j4H;

    move-object/from16 v2, v21

    invoke-static {v0, v9, v2, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v19, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v19

    invoke-static {v0, v4, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    const v2, 0x521ea746

    invoke-static {v0, v12, v2}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_10

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v2, LX/F75;

    iget v9, v2, LX/F75;->A00:I

    const/4 v4, 0x3

    if-eq v9, v4, :cond_1b

    const/4 v4, 0x5

    if-eq v9, v4, :cond_1b

    const v4, 0x6a33228c

    invoke-static {v0, v4}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v9

    move-object v4, v8

    if-nez v10, :cond_11

    invoke-static {v8, v7}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v4

    :cond_11
    invoke-interface {v9, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    iget-boolean v13, v2, LX/F75;->A05:Z

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    move-object/from16 v14, v42

    move-object/from16 v9, v41

    move-object/from16 v4, v40

    invoke-static {v0, v14, v2, v9, v4}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v9, v39

    move-object/from16 v4, v38

    invoke-static {v0, v9, v4, v14}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_12

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_13

    :cond_12
    const/16 v29, 0x17

    new-instance v9, LX/VQs;

    move-object/from16 v28, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v39

    move-object/from16 v32, v38

    move-object/from16 v33, v40

    move-object/from16 v34, v42

    move-object/from16 v35, v41

    invoke-direct/range {v28 .. v35}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v4, v27

    invoke-static {v12, v10, v9, v4, v13}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v15

    const/high16 v14, 0x43000000    # 128.0f

    const/high16 v10, 0x43ba0000    # 372.0f

    const/high16 v9, 0x42300000    # 44.0f

    iget-object v12, v2, LX/F75;->A03:Ljava/lang/String;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-nez v12, :cond_14

    const/high16 v4, 0x42880000    # 68.0f

    :cond_14
    invoke-static {v15, v14, v9, v10, v4}, LX/Dxe;->A0S(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v13, :cond_15

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_15
    invoke-static {v9, v4}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v9, v10, v4}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v13

    sget-object v9, LX/FDd;->A04:LX/igr;

    invoke-static {v0, v9, v10}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    move-object/from16 v9, v23

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v0, v15, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v21

    invoke-static {v0, v10, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    invoke-static {v0, v10, v9, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v13, v9}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v9

    iget-object v13, v2, LX/F75;->A02:Ljava/lang/Integer;

    if-nez v13, :cond_1a

    const v10, -0x6ba5065e

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    iget-object v13, v2, LX/F75;->A01:LX/EIF;

    if-nez v13, :cond_19

    const v10, -0x6ba393d2

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    const/16 v33, 0x2

    move/from16 v10, v26

    invoke-virtual {v9, v8, v10, v11}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v10

    const/high16 v9, 0x41300000    # 11.0f

    invoke-static {v10, v4, v9}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    const/high16 v9, 0x42400000    # 48.0f

    if-nez v12, :cond_16

    const/4 v9, 0x0

    :cond_16
    invoke-static {v10, v4, v4, v9, v4}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    move-object/from16 v13, v25

    move-object/from16 v10, v24

    invoke-static {v13, v0, v10, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    move-object/from16 v9, v23

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v0, v15, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v21

    invoke-static {v0, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v13, v19

    move-object/from16 v9, v20

    invoke-static {v0, v13, v9, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v10, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v13, v2, LX/F75;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/FXl;->A03:LX/Dxi;

    sget-object v9, LX/iAB;->A04:LX/iAB;

    invoke-static {v10, v9}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v30

    iget-boolean v2, v2, LX/F75;->A06:Z

    if-eqz v2, :cond_18

    iget-wide v9, v5, LX/FZH;->A0J:J

    :goto_3
    const v34, 0x36000

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v31, v13

    move/from16 v32, v11

    move/from16 v35, v33

    move-wide/from16 v36, v9

    invoke-static/range {v28 .. v37}, LX/FXS;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    if-nez v12, :cond_17

    const v2, 0xaa70173

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v1, v3, v11}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    :goto_5
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v10, v16

    goto/16 :goto_0

    :cond_17
    const v2, 0xaa70174

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v8, v4, v2, v4, v4}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v29

    iget-object v2, v6, LX/FXl;->A02:LX/Dxi;

    iget-wide v9, v5, LX/FZH;->A0e:J

    const v34, 0x36030

    move-object/from16 v30, v2

    move-object/from16 v31, v12

    move/from16 v32, v33

    move/from16 v35, v3

    move-wide/from16 v36, v9

    invoke-static/range {v28 .. v37}, LX/FXS;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    goto :goto_4

    :cond_18
    iget-wide v9, v5, LX/FZH;->A0V:J

    goto :goto_3

    :cond_19
    const v10, -0x6ba393d1

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v13}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v30

    const/high16 v32, 0x41a00000    # 20.0f

    iget-wide v13, v5, LX/FZH;->A0J:J

    const/16 v33, 0x1b8

    const/16 v34, 0x10

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-wide/from16 v35, v13

    invoke-static/range {v28 .. v36}, LX/FXS;->A04(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_1a
    const v10, -0x6ba5065d

    invoke-static {v0, v13, v10}, LX/Dw2;->A0R(LX/0Qg;Ljava/lang/Number;I)LX/hGw;

    move-result-object v30

    const/high16 v32, 0x41a00000    # 20.0f

    const/16 v33, 0x1b8

    const/16 v34, 0x18

    const-wide/16 v35, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    invoke-static/range {v28 .. v36}, LX/FXS;->A04(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_1b
    const v2, 0x34f95038

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v8, v2}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v4

    const/4 v2, 0x6

    invoke-static {v0, v4, v2, v3}, LX/FXS;->A01(LX/0Qg;LX/ipr;II)V

    goto :goto_5

    :cond_1c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_1d
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1e

    const/16 v3, 0x31

    move-object/from16 v2, v27

    invoke-static {v7, v2, v3}, LX/GSz;->A04(Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0, v3, v4}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
