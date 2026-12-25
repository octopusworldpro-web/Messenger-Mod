.class public final LX/SsZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;I)V
    .locals 1

    iput p3, p0, LX/SsZ;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/SsZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SsZ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/SsZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SsZ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/SsZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SsZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/SsZ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    iget v0, v1, LX/SsZ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v15}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f142329

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    iget-object v0, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v3, v0}, LX/Dx4;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f14232a

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v3, v0}, LX/Dx4;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v2, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v15}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f142356

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/SsZ;->A00:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/SsZ;->A01:Ljava/lang/Object;

    invoke-static {v2, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x5c

    invoke-static {v3, v5, v4, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6, v1}, LX/DwT;->A0B(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v15}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v3, 0x7f145444

    const v0, 0x7f1421df

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/SsZ;->A00:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/SsZ;->A01:Ljava/lang/Object;

    invoke-static {v2, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x53

    invoke-static {v3, v5, v4, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6, v1}, LX/DwT;->A0B(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v2, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v15}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f14558d

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/4 v7, 0x0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v6

    iget-object v4, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/inJ;

    iget-object v0, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/gVU;

    invoke-static {v4, v0}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v3

    invoke-static {v4, v0}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v3, v7, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    sget-object v0, LX/FRm;->A05:LX/fiu;

    move-object v1, v2

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FXl;

    iget-object v3, v0, LX/FXl;->A02:LX/Dxi;

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v1, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0e:J

    invoke-static {v3, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v2, v4, v0, v5}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v15}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f145490

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/SsZ;->A00:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/SsZ;->A01:Ljava/lang/Object;

    invoke-static {v2, v4, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x35

    new-instance v1, LX/GVL;

    invoke-direct {v1, v4, v5, v0}, LX/GVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6, v1}, LX/DwT;->A0B(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v3, v6, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v1, LX/SsZ;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/SsZ;->A00:Ljava/lang/Object;

    if-eq v3, v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v0, v5}, LX/DwT;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f1c00f4

    invoke-static {v2, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v7

    const v0, 0x7f1412e4

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v1, LX/SsZ;->A00:Ljava/lang/Object;

    invoke-interface {v2, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/SsZ;->A01:Ljava/lang/Object;

    invoke-static {v2, v5, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v2

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0xd

    new-instance v3, LX/PMt;

    invoke-direct {v3, v6, v5, v0}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const-string v0, "hatch-credentials-add"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    const/16 v12, 0xc08

    const/16 v13, 0xf0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    move-object v5, v2

    move-object v9, v3

    move v11, v10

    move/from16 v16, v4

    invoke-static/range {v5 .. v16}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, v1, LX/SsZ;->A00:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/SsZ;->A01:Ljava/lang/Object;

    invoke-static {v2, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x41

    invoke-static {v3, v5, v4, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/FUN;->A02(LX/0Qg;LX/ipr;LX/Dxi;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v15, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_c

    invoke-interface {v0, v15, v2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v15, v2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v1, LX/SsZ;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/SsZ;->A00:Ljava/lang/Object;

    new-instance v1, LX/Gdx;

    invoke-direct {v1, v3, v0, v4}, LX/Gdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4a7df080    # 4160544.0f

    invoke-static {v2, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v8, 0xc36

    const/4 v9, 0x4

    move-object v5, v2

    move v10, v4

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/FUv;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v7, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v1, LX/SsZ;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/SsZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/Gdx;

    invoke-direct {v1, v4, v3, v0}, LX/Gdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x73aba306

    invoke-static {v2, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v5, 0xc36

    const/4 v6, 0x4

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/FUv;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v15, LX/ipr;

    check-cast v2, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_d

    invoke-static {v2, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_d
    invoke-static {v8}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v7, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/FNY;

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v3, v0, LX/FZH;->A0b:J

    iget-wide v0, v0, LX/FZH;->A03:J

    invoke-static {v3, v4, v0, v1}, LX/hbb;->A04(JJ)J

    move-result-wide v16

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v14, v0, 0x8

    move-object v10, v2

    move-object v11, v15

    move-object v12, v5

    move-object v13, v7

    move v15, v6

    invoke-static/range {v10 .. v17}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/FNY;IIJ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/16 v72, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/SsZ;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/F7U;

    iget-object v0, v1, LX/SsZ;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/Gnj;

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object/from16 v22, v2

    check-cast v22, LX/0Qn;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v8

    invoke-static {v2, v5, v8}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v22 .. v22}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_e
    iget-wide v3, v5, LX/FZH;->A0V:J

    iget-wide v12, v5, LX/FZH;->A0e:J

    iget-object v6, v8, LX/FXl;->A00:LX/Dxi;

    sget-object v7, LX/iAB;->A03:LX/iAB;

    invoke-static {v6, v7}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v10

    sget-object v0, LX/iAB;->A05:LX/iAB;

    invoke-static {v6, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v21

    iget-object v0, v8, LX/FXl;->A03:LX/Dxi;

    move-object/from16 v47, v0

    sget-object v1, LX/iAB;->A04:LX/iAB;

    invoke-static {v0, v1}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v20

    iget-object v0, v8, LX/FXl;->A04:LX/Dxi;

    move-object/from16 v50, v0

    iget-wide v0, v5, LX/FZH;->A0d:J

    move-wide/from16 v45, v0

    iget-object v0, v8, LX/FXl;->A07:LX/Dxi;

    invoke-static {v0, v7, v3, v4}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v26

    move-object/from16 v0, v20

    invoke-static {v0, v12, v13}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v27

    iget-wide v14, v5, LX/FZH;->A0n:J

    iget-wide v0, v5, LX/FZH;->A0J:J

    const/16 v29, 0x1bc0

    const/4 v7, 0x0

    const/high16 v44, 0x40800000    # 4.0f

    new-instance v53, LX/FNg;

    move-object/from16 v25, v53

    move/from16 v28, v44

    move-wide/from16 v30, v14

    move-wide/from16 v32, v0

    move-wide/from16 v34, v45

    invoke-direct/range {v25 .. v35}, LX/FNg;-><init>(LX/Dxi;LX/Dxi;FIJJJ)V

    iget-wide v0, v5, LX/FZH;->A0R:J

    new-instance v9, LX/flL;

    invoke-direct {v9, v0, v1}, LX/flL;-><init>(J)V

    iget-wide v0, v5, LX/FZH;->A0Q:J

    const/16 v28, 0x3e0

    new-instance v48, LX/FMs;

    move-object/from16 v25, v48

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-wide/from16 v29, v0

    move-wide/from16 v31, v45

    move-wide/from16 v33, v3

    invoke-direct/range {v25 .. v34}, LX/FMs;-><init>(LX/FWK;LX/Dxi;IJJJ)V

    invoke-static {v6, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v11

    iget-object v9, v10, LX/Dxi;->A02:LX/Fcr;

    iget-wide v0, v9, LX/Fcr;->A01:J

    move-wide/from16 v40, v0

    iget-object v0, v9, LX/Fcr;->A08:LX/iAB;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/Fcr;->A06:LX/hEa;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/Fcr;->A07:LX/EVL;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/Fcr;->A05:LX/h2I;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/Fcr;->A0E:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-wide v0, v9, LX/Fcr;->A02:J

    move-wide/from16 v42, v0

    iget-object v0, v9, LX/Fcr;->A0A:LX/EVM;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/Fcr;->A0D:LX/hQq;

    move-object/from16 v36, v0

    iget-object v0, v9, LX/Fcr;->A09:LX/iJA;

    move-object/from16 v32, v0

    iget-wide v14, v9, LX/Fcr;->A00:J

    iget-object v0, v9, LX/Fcr;->A0B:LX/hEt;

    move-object/from16 v34, v0

    iget-object v0, v9, LX/Fcr;->A03:LX/hQw;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/Fcr;->A04:LX/hHh;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v0}, LX/Gno;->BSs()J

    move-result-wide v18

    sget-wide v16, LX/hck;->A06:J

    cmp-long v1, v3, v18

    if-eqz v1, :cond_f

    invoke-static {v3, v4}, LX/Gno;->A00(J)LX/Gno;

    move-result-object v0

    :cond_f
    new-instance v1, LX/Fcr;

    move-object/from16 v27, v25

    move-object/from16 v35, v0

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v14

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v43}, LX/Fcr;-><init>(LX/hQw;LX/hHh;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/Gno;LX/hQq;Ljava/lang/String;JJJ)V

    const/16 v17, 0x3

    new-instance v9, LX/FMv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/FMv;->A04:LX/Dxi;

    move/from16 v0, v17

    iput v0, v9, LX/FMv;->A02:I

    iput-object v1, v9, LX/FMv;->A03:LX/Fcr;

    iput v7, v9, LX/FMv;->A00:F

    iput v7, v9, LX/FMv;->A01:F

    sput v72, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x3fbf

    new-instance v16, LX/FLx;

    move-object/from16 v7, v16

    move-wide/from16 v0, v45

    invoke-direct {v7, v11, v0, v1}, LX/FLx;-><init>(IJ)V

    invoke-static {v10, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v57

    const/high16 v61, 0x41800000    # 16.0f

    const/high16 v0, 0x41a00000    # 20.0f

    add-float v60, v61, v0

    move-object/from16 v0, v47

    invoke-static {v0, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v58

    invoke-static {v6, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v59

    iget-wide v14, v5, LX/FZH;->A0b:J

    iget-wide v0, v5, LX/FZH;->A03:J

    const v63, 0x79df788

    new-instance v56, LX/FNw;

    move/from16 v62, v61

    move-wide/from16 v64, v45

    move-wide/from16 v66, v14

    move-wide/from16 v68, v0

    move-wide/from16 v70, v3

    invoke-direct/range {v56 .. v71}, LX/FNw;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;FFFIJJJJ)V

    invoke-static {v10, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v27

    const/high16 v43, 0x41400000    # 12.0f

    invoke-static {v6, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v26

    const/high16 v40, 0x42000000    # 32.0f

    const/16 v31, 0x5f2

    new-instance v49, LX/FNR;

    move-object/from16 v25, v49

    move/from16 v28, v40

    move/from16 v29, v43

    move/from16 v30, v44

    move-wide/from16 v32, v12

    invoke-direct/range {v25 .. v33}, LX/FNR;-><init>(LX/Dxi;LX/Dxi;FFFIJ)V

    invoke-static {v10, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v39

    invoke-static {v6, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v35

    invoke-static {v6, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v36

    move-object/from16 v0, v20

    invoke-static {v0, v12, v13}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v37

    invoke-static {v0, v12, v13}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v38

    const/high16 v14, 0x41000000    # 8.0f

    const/16 v45, 0x5d10

    new-instance v34, LX/FNv;

    move/from16 v41, v14

    move/from16 v42, v14

    move-wide/from16 v46, v12

    invoke-direct/range {v34 .. v47}, LX/FNv;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;FFFFFIJ)V

    invoke-static {v10, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v38

    invoke-static {v6, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v36

    move-object/from16 v0, v50

    invoke-static {v0, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v37

    const/16 v42, 0x15f2

    new-instance v51, LX/FNX;

    move-object/from16 v35, v51

    move/from16 v39, v40

    move/from16 v40, v43

    move/from16 v41, v44

    move-wide/from16 v43, v12

    invoke-direct/range {v35 .. v44}, LX/FNX;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;FFFIJ)V

    move-object/from16 v0, v21

    invoke-static {v0, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v11, LX/FLW;

    invoke-direct {v11, v1, v6, v0}, LX/FLW;-><init>(LX/Dxi;LX/Dxi;I)V

    move-object/from16 v0, v21

    invoke-static {v0, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    iget-object v1, v8, LX/FXl;->A02:LX/Dxi;

    invoke-static {v1, v12, v13}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    move-object/from16 v6, v50

    invoke-static {v6, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v4

    const/16 v3, 0x3ff8

    new-instance v10, LX/FMu;

    invoke-direct {v10, v0, v1, v4, v3}, LX/FMu;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;I)V

    iget-wide v3, v5, LX/FZH;->A0U:J

    iget-wide v0, v5, LX/FZH;->A0W:J

    const/high16 v8, 0x42100000    # 36.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v6, 0x40400000    # 3.0f

    new-instance v5, LX/UQT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/UQT;->A04:F

    iput v7, v5, LX/UQT;->A02:F

    iput v6, v5, LX/UQT;->A01:F

    iput-wide v0, v5, LX/UQT;->A05:J

    iput v14, v5, LX/UQT;->A03:F

    iput v14, v5, LX/UQT;->A00:F

    sput v72, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x76

    new-instance v1, LX/UWA;

    invoke-direct {v1, v5, v0, v3, v4}, LX/UWA;-><init>(LX/UQT;IJ)V

    new-instance v0, LX/FNu;

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    move-object/from16 v50, v10

    move-object/from16 v52, v16

    move-object/from16 v54, v34

    move-object/from16 v55, v11

    move-object/from16 v57, v9

    move/from16 v58, v17

    invoke-direct/range {v46 .. v58}, LX/FNu;-><init>(LX/UWA;LX/FMs;LX/FNR;LX/FMu;LX/FNX;LX/FLx;LX/FNg;LX/FNv;LX/FLW;LX/FNw;LX/FMv;I)V

    move-object/from16 v1, v22

    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/FNu;

    const/16 v73, 0x2

    const/16 v68, 0x0

    move-object/from16 v67, v2

    move-object/from16 v69, v23

    move-object/from16 v70, v24

    move-object/from16 v71, v0

    invoke-static/range {v67 .. v73}, LX/EYF;->A00(LX/0Qg;LX/ipr;LX/Gnj;LX/F7U;LX/FNu;II)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v15, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v5

    if-lt v3, v0, :cond_12

    const/4 v2, 0x1

    :cond_12
    iget-object v0, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v5}, LX/Sfu;->A1H(LX/2Zw;I)V

    iget-object v1, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v1, v2}, LX/MnC;->A1T(LX/2Zw;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;

    iget-object v8, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0D:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SgC;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v3, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v3, :cond_13

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->CONVERTER:LX/BTe;

    invoke-virtual {v3, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-eqz v0, :cond_13

    iget-boolean v4, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->isE2eeBypassedForTheCall:Z

    const/4 v3, 0x1

    const/4 v0, 0x1

    if-eq v4, v3, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    iput-boolean v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A04:Z

    iget-object v3, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/SaU;

    invoke-static {v3, v2}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A01(LX/SaU;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;)V

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SgC;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfCodecAvatarModeResult:Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;

    if-eqz v1, :cond_0

    iget v9, v1, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->reason:I

    if-eqz v9, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_15

    iget-wide v6, v1, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->nonce:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gtz v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-wide v0, v1, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->nonce:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A01:Ljava/lang/Long;

    const/4 v0, 0x4

    if-eq v9, v0, :cond_17

    const/4 v0, 0x5

    if-eq v9, v0, :cond_17

    const/4 v0, 0x6

    if-eq v9, v0, :cond_17

    const/4 v0, 0x7

    if-eq v9, v0, :cond_16

    sget-object v11, LX/AUY;->A09:LX/AUY;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A08:Landroid/content/Context;

    const v0, 0x7f140f74

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    sget-object v7, LX/1pt;->A2o:LX/1pt;

    sget-object v8, LX/234;->A07:LX/234;

    const/4 v5, 0x0

    const-wide/16 v17, 0xbb8

    sget-object v14, LX/fay;->A00:LX/fay;

    const/4 v15, 0x0

    new-instance v4, LX/BEF;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move/from16 v16, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v4 .. v20}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v3, v4}, LX/SaU;->G95(LX/BEF;)V

    goto/16 :goto_0

    :cond_16
    sget-object v11, LX/AUY;->A0C:LX/AUY;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A08:Landroid/content/Context;

    const v0, 0x7f140f76

    goto :goto_1

    :cond_17
    sget-object v11, LX/AUY;->A0F:LX/AUY;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SgC;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    const/4 v4, 0x0

    if-eqz v1, :cond_18

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->remoteParticipants:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v2, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_18
    iget-object v2, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A08:Landroid/content/Context;

    if-eqz v4, :cond_19

    const v1, 0x7f140f7c

    invoke-static {v4}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_19
    const v0, 0x7f140f7b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :pswitch_e
    check-cast v15, Landroid/net/Uri;

    check-cast v4, Ljava/lang/String;

    invoke-static {v15, v2, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v2, v0, :cond_1a

    if-eqz v3, :cond_1b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    new-instance v2, LX/MaE;

    invoke-direct {v2, v0, v1, v15, v5}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v15, v5, v4, v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0A(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1a
    const/16 v0, 0x320

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    new-instance v2, LX/VQT;

    invoke-direct {v2, v1, v0, v15, v5}, LX/VQT;-><init>(Landroid/content/Context;Landroid/graphics/Path;Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)V

    goto :goto_3

    :cond_1b
    iget-object v0, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/OYd;->A03(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v15, Ljava/lang/String;

    check-cast v2, LX/OXy;

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    invoke-static {v5, v15, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v14, v2, LX/OXy;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v10, LX/NWA;

    iget-object v7, v10, LX/NWA;->A04:LX/Nu0;

    instance-of v3, v7, LX/NZu;

    const/4 v0, 0x0

    if-eqz v3, :cond_1e

    check-cast v7, LX/NZu;

    if-eqz v7, :cond_1e

    iget-object v9, v7, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    :goto_4
    iget-boolean v3, v10, LX/NWA;->A0N:Z

    if-eqz v3, :cond_1d

    const-string v16, "thread"

    :goto_5
    sget-object v11, LX/Xcw;->A00:LX/Xcw;

    iget-object v8, v10, LX/NWA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v2, LX/OXy;->A07:Ljava/util/List;

    iget-object v12, v2, LX/OXy;->A02:Ljava/lang/String;

    if-eqz v9, :cond_1c

    iget-object v7, v9, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v3, v9, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v2, v9, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0d(Ljava/lang/String;)LX/OIr;

    move-result-object v0

    iget-object v0, v0, LX/OIr;->A04:Ljava/lang/String;

    :goto_6
    move-object/from16 v17, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move/from16 v24, v6

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v24}, LX/OaF;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/XIN;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    iget-object v7, v10, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, v1, LX/SsZ;->A00:Ljava/lang/Object;

    new-instance v23, LX/GUy;

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move/from16 v30, v4

    move/from16 v31, v6

    invoke-direct/range {v23 .. v31}, LX/GUy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    new-instance v8, LX/OJd;

    invoke-direct {v8, v9, v15, v14}, LX/OJd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A03:J

    iget-object v2, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0O:Ljava/util/Map;

    invoke-static {v8, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v11, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0R:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3F6;

    if-nez v6, :cond_20

    iget-object v2, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0W:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v3, :cond_1f

    invoke-interface {v3, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v7, v15, v14, v5, v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0W(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v8, v7, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Z(LX/OJd;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;J)Z

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v19, v0

    move-object v3, v0

    move-object v2, v0

    goto :goto_6

    :cond_1d
    const-string v16, "homebase_tab"

    goto/16 :goto_5

    :cond_1e
    move-object v9, v0

    goto/16 :goto_4

    :cond_1f
    invoke-static {v7, v15, v14, v4, v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0W(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    new-instance v2, LX/PFs;

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-wide/from16 v24, v0

    invoke-direct/range {v16 .. v25}, LX/PFs;-><init>(LX/OJd;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v2, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_20
    if-eqz v3, :cond_21

    invoke-interface {v3, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    iget-object v2, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0W:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v15, v14, v5, v6}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0W(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-wide/from16 v24, v0

    move/from16 v26, v6

    invoke-direct/range {v16 .. v26}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;-><init>(LX/OJd;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-static {v2, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v11, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v15, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v2, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A05(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2Sw;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v6

    sget-object v9, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0X:Ljava/lang/String;

    iget-object v3, v1, LX/SsZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/SlL;

    invoke-direct {v0, v1, v3, v4, v5}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v8, v15

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v6 .. v12}, LX/2Sw;->A04(Landroid/content/Context;LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v2, LX/8P1;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    iget-object v4, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/Vsu;

    iget-object v6, v2, LX/8P1;->A02:LX/YgG;

    check-cast v6, LX/VrC;

    instance-of v5, v6, LX/VuZ;

    if-eqz v5, :cond_25

    move-object v0, v6

    check-cast v0, LX/VuZ;

    iget-object v1, v0, LX/VuZ;->A01:LX/0Wk;

    :goto_7
    const/16 v0, 0x19a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_22

    if-eqz v5, :cond_0

    check-cast v6, LX/VuZ;

    iget-object v0, v6, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    :cond_22
    instance-of v0, v2, LX/Vod;

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;

    if-nez v0, :cond_23

    instance-of v0, v2, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    :cond_23
    check-cast v2, LX/0B9;

    invoke-virtual {v2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v3, :cond_24

    if-eqz v1, :cond_26

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :cond_24
    if-eqz v1, :cond_26

    goto :goto_8

    :cond_25
    iget-object v1, v6, LX/VrC;->A01:Landroid/content/Context;

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    goto :goto_7

    :cond_26
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v2, LX/8P1;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v0, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-object v4, v2, LX/8P1;->A02:LX/YgG;

    check-cast v4, LX/VuZ;

    invoke-virtual {v4}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    if-nez v1, :cond_28

    iget-boolean v3, v0, LX/20w;->element:Z

    invoke-virtual {v4}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v1, v4, LX/VuZ;->A01:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_27

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget-object v0, v0, LX/0AJ;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-interface {v2, v0, v3}, LX/8Fv;->G5X(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_27
    iget-object v0, v4, LX/VuZ;->A01:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    goto/16 :goto_0

    :cond_28
    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_29

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/8Fv;->G5X(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_29
    iget-object v0, v4, LX/VuZ;->A01:LX/0Wk;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v2, LX/Svo;

    check-cast v4, LX/U9P;

    invoke-static {v15, v2, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/8GZ;

    invoke-interface {v6}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, v6}, LX/fR7;->FFe(LX/8GZ;)V

    iget-object v5, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/GkY;

    iget-object v1, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2jn;

    iget-object v3, v4, LX/U9P;->A00:Landroid/graphics/Rect;

    iget-object v0, v4, LX/U9P;->A02:LX/6hA;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v5, v2, LX/Svo;->A04:LX/GkY;

    iput-object v1, v2, LX/Svo;->A03:LX/2jn;

    iput-object v3, v2, LX/Svo;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_2c

    new-instance v1, LX/U9E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U9E;->A01:LX/6hA;

    iput-object v3, v1, LX/U9E;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v1, v2, LX/Svo;->A05:LX/U9E;

    iget-boolean v0, v2, LX/Svo;->A07:Z

    if-nez v0, :cond_2a

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    invoke-static {v2}, LX/Svo;->A00(LX/Svo;)V

    :cond_2b
    iget-object v1, v4, LX/U9P;->A01:LX/SaR;

    const/16 v0, 0x57

    invoke-static {v6, v1, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v1

    goto/16 :goto_e

    :cond_2c
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_14
    check-cast v15, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v4, LX/0Pk;

    const/4 v5, 0x0

    invoke-static {v5, v15, v2, v4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    new-instance v0, LX/ZD7;

    move-object v6, v0

    move-object v7, v4

    move-object v9, v3

    move-object v10, v15

    move-object v11, v2

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/ZD7;-><init>(LX/0Pk;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/ddz;

    invoke-direct {v1, v0}, LX/ddz;-><init>(LX/ZD7;)V

    return-object v1

    :pswitch_15
    check-cast v15, Landroid/net/Uri;

    check-cast v2, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v2, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v15, v0, v2, v4}, LX/FX0;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v2, Lcom/facebook/resources/ui/FbFrameLayout;

    check-cast v4, LX/Txl;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    iget-object v9, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/Tcg;

    iget-object v7, v9, LX/Tcg;->A03:LX/65u;

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_35

    const v3, -0x734bc3e5

    invoke-virtual {v7, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    sget-object v19, LX/6fm;->A04:LX/6fn;

    sget-object v8, LX/2jn;->A0Q:LX/2jn;

    :goto_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10100d9004e1272L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v14, v9, LX/Tcg;->A03:LX/65u;

    iget-object v15, v9, LX/Tcg;->A05:LX/UGt;

    iget v13, v9, LX/Tcg;->A00:I

    iget v12, v4, LX/Txl;->A01:I

    iget v11, v4, LX/Txl;->A00:I

    const/4 v10, 0x4

    new-instance v7, LX/TMt;

    invoke-direct {v7, v10}, LX/TMt;-><init>(I)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_31

    invoke-virtual {v14}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2d

    invoke-virtual {v14, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2d
    const v3, 0x7f0b1209

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_30

    if-eqz v1, :cond_30

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v0, 0x1

    invoke-static {v2}, LX/Tcg;->A05(Lcom/facebook/resources/ui/FbFrameLayout;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_b
    if-nez v13, :cond_32

    if-nez v0, :cond_2e

    invoke-static {v2}, LX/Tcg;->A05(Lcom/facebook/resources/ui/FbFrameLayout;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2e
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_c
    invoke-static {v2}, LX/Sfw;->A0J(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v3

    const v0, 0x7f0b1209

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v3}, LX/Sfx;->A12(Landroid/view/View;)V

    invoke-static {v3, v14, v12, v11}, LX/Pvq;->A04(Landroid/widget/ImageView;LX/65u;II)V

    sget-object v20, LX/Tcg;->A06:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, LX/T30;

    invoke-direct {v1, v7, v5}, LX/T30;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/6fh;

    invoke-direct {v0, v1}, LX/6fh;-><init>(LX/SZW;)V

    const-string v21, "view"

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/1mx;->A02(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v15, LX/UGt;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2f
    :goto_d
    iget-object v0, v9, LX/Tcg;->A01:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0x17

    new-instance v1, LX/Sj1;

    invoke-direct {v1, v2, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_30
    const/4 v0, 0x0

    goto :goto_b

    :cond_31
    if-nez v13, :cond_32

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_c

    :cond_32
    if-eq v13, v5, :cond_34

    move/from16 v0, v16

    if-eq v13, v0, :cond_33

    const/4 v0, 0x3

    if-ne v13, v0, :cond_2f

    const v0, 0x7f0b1209

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v14, LX/Tcg;->A06:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x2

    new-instance v1, LX/T30;

    invoke-direct {v1, v7, v0}, LX/T30;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/6fh;

    invoke-direct {v0, v1}, LX/6fh;-><init>(LX/SZW;)V

    const-string v15, "view"

    move-object v11, v0

    move-object v12, v8

    move-object/from16 v13, v19

    invoke-static/range {v10 .. v15}, LX/1mx;->A02(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_33
    const v0, 0x7f0b1209

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, LX/6fm;->A04:LX/6fn;

    sget-object v0, LX/Tcg;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3, v8, v1, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    goto :goto_d

    :cond_34
    const v0, 0x7f0b1209

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/8GZ;

    if-eqz v0, :cond_2f

    check-cast v1, LX/8GZ;

    invoke-interface {v1}, LX/8GZ;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_2f

    instance-of v0, v1, LX/Pm6;

    if-eqz v0, :cond_2f

    check-cast v1, LX/Pm6;

    iget-object v1, v1, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/YiL;

    if-eqz v0, :cond_2f

    check-cast v1, LX/YiL;

    invoke-interface {v1}, LX/YiL;->Fun()V

    goto/16 :goto_d

    :cond_35
    iget-object v5, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/XNn;

    const-string v0, "story_feedback"

    iput-object v0, v5, LX/XNn;->A02:Ljava/lang/String;

    const-string v1, ""

    if-nez v6, :cond_36

    move-object v6, v1

    :cond_36
    iput-object v6, v5, LX/XNn;->A00:Ljava/lang/String;

    const v3, -0x734bc3e5

    invoke-virtual {v7, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    :cond_37
    iput-object v1, v5, LX/XNn;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/XNn;->A00()LX/4NG;

    move-result-object v6

    iget-object v0, v9, LX/Tcg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v0}, LX/4NG;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/33c;

    move-result-object v0

    invoke-static {v0}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v19

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v5

    new-instance v1, LX/5FJ;

    invoke-direct {v1, v6}, LX/5FJ;-><init>(LX/4NG;)V

    new-instance v0, LX/6g5;

    invoke-direct {v0, v1}, LX/6g5;-><init>(LX/8Dk;)V

    iput-object v0, v5, LX/2jo;->A0L:LX/4zH;

    invoke-static {v5}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v8

    goto/16 :goto_a

    :pswitch_17
    check-cast v2, LX/SuS;

    invoke-static {v4, v15}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    iget-object v7, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/Tc9;

    iget v9, v7, LX/Tc9;->A01:I

    iget v8, v7, LX/Tc9;->A02:I

    iget-object v3, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-wide v0, v7, LX/Tc9;->A07:J

    invoke-static {v3, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v6

    iget-wide v0, v7, LX/Tc9;->A05:J

    invoke-static {v3, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v5

    iget v4, v7, LX/Tc9;->A04:I

    iget v3, v7, LX/Tc9;->A00:F

    iget v1, v7, LX/Tc9;->A03:I

    iget-object v0, v2, LX/SuS;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/SuS;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    iput v6, v2, LX/SuS;->A02:F

    iput v5, v2, LX/SuS;->A00:F

    iput v4, v2, LX/SuS;->A04:I

    iput v3, v2, LX/SuS;->A01:F

    iput v1, v2, LX/SuS;->A03:I

    iget-object v0, v7, LX/Tc9;->A08:LX/U7J;

    if-eqz v0, :cond_38

    iput-object v2, v0, LX/U7J;->A02:LX/SuS;

    :cond_38
    const/4 v0, 0x1

    new-instance v1, LX/St3;

    invoke-direct {v1, v2, v7, v0}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_18
    invoke-static {v2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/KeyEvent;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v15, Lcom/facebook/primitive/textinput/TextInputView;

    const/4 v0, 0x0

    if-eqz v2, :cond_3b

    iget-object v5, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/8P1;

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_39

    iget-object v0, v5, LX/8P1;->A02:LX/YgG;

    invoke-interface {v0}, LX/YgG;->BIe()LX/Yih;

    move-result-object v0

    invoke-interface {v0}, LX/Yih;->BIi()LX/Yi6;

    move-result-object v0

    invoke-interface {v0}, LX/Yi6;->GoM()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    iget-object v2, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vmz;

    invoke-virtual {v0, v2, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_3a
    const/4 v0, 0x1

    :cond_3b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v2, LX/fgp;

    check-cast v4, LX/gs9;

    invoke-static {v15, v2, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/gs9;->A02:Ljava/util/List;

    iget v0, v4, LX/gs9;->A00:F

    invoke-virtual {v2, v3, v0}, LX/fgp;->A02(Ljava/util/List;F)V

    iget-object v4, v4, LX/gs9;->A01:LX/hWM;

    iget-object v3, v1, LX/SsZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v0, v1, LX/SsZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U4D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U4D;->A01:LX/Vmz;

    iput-object v0, v1, LX/U4D;->A00:LX/8P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, LX/fgp;->A01(LX/hWM;LX/U4D;)V

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    :goto_e
    invoke-static {v1}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_12
        :pswitch_11
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_e
        :pswitch_d
        :pswitch_13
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
