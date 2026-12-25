.class public final LX/VX7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Dwb;LX/Gnp;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/VX7;->$t:I

    iput-object p1, p0, LX/VX7;->A00:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/VX7;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/VX7;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VX7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VX7;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VX7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VX7;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VX7;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VX7;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    iget v2, v0, LX/VX7;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v8, LX/FRm;->A01:LX/fiu;

    move-object v6, v1

    check-cast v6, LX/0Qn;

    invoke-static {v6, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A0K:J

    sget-object v7, LX/ipr;->A00:LX/hoA;

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v5, 0x0

    invoke-static {v7}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v10

    const/4 v12, 0x6

    move-wide v14, v2

    move-object v9, v1

    invoke-static/range {v9 .. v15}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    const v2, 0x7f145795

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v2

    iget-object v7, v2, LX/FXl;->A04:LX/Dxi;

    invoke-static {v6, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A00:J

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    new-instance v8, LX/hEY;

    invoke-direct {v8, v4}, LX/hEY;-><init>(I)V

    iget-object v11, v0, LX/VX7;->A01:Ljava/lang/Object;

    check-cast v11, LX/Dwb;

    invoke-interface {v1, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v0, LX/VX7;->A02:Ljava/lang/String;

    invoke-static {v1, v10, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v12, v0, LX/VX7;->A00:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v12, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    :cond_0
    const/16 v0, 0x1a

    new-instance v4, LX/GVN;

    invoke-direct {v4, v12, v11, v10, v0}, LX/GVN;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Ljava/lang/String;I)V

    invoke-static {v6, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v9, v8, v5, v4, v0}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v11

    move-object v12, v7

    move-wide v14, v2

    move-object v10, v1

    invoke-static/range {v10 .. v15}, LX/Dxd;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1G(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/VX7;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/GjL;

    iget-object v5, v0, LX/VX7;->A01:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v4, v1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x9d

    invoke-static {v5, v2}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/VX7;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v7, v0

    move-object v8, v3

    move-object v4, v1

    invoke-static/range {v4 .. v10}, LX/FBN;->A01(LX/0Qg;LX/ipr;LX/GjL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v4, v3}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v5, v0, LX/VX7;->A02:Ljava/lang/String;

    sget-object v7, LX/h1r;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/VX7;->A00:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/VX7;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x23

    new-instance v2, LX/VQl;

    invoke-direct {v2, v6, v4, v5, v0}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x17ee

    const/4 v4, 0x0

    const/16 v8, 0x6000

    move v11, v9

    move-object v6, v2

    move-object v3, v1

    invoke-static/range {v3 .. v11}, LX/DwT;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/VX7;->A01:Ljava/lang/Object;

    check-cast v2, LX/EUa;

    iget-object v7, v2, LX/EUa;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/EUa;->A02:Ljava/lang/String;

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/4 v2, 0x0

    const/high16 v3, 0x42600000    # 56.0f

    move-object v13, v2

    invoke-static {v4, v3}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v4

    const-string v3, "hatch-connector-file"

    invoke-static {v4, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v9

    iget-object v8, v0, LX/VX7;->A02:Ljava/lang/String;

    if-eqz v8, :cond_9

    const/16 v18, 0x1

    const v2, 0x73481e7f

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    iget-object v4, v0, LX/VX7;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v8}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x2a

    new-instance v2, LX/VQi;

    invoke-direct {v2, v8, v4, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v1, v6}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    const/16 v17, 0x13f8

    const/16 v15, 0x30

    move-object v14, v13

    move/from16 v16, v6

    move-object v10, v7

    move-object v11, v5

    move-object v12, v2

    move-object v8, v1

    invoke-static/range {v8 .. v18}, LX/DwT;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_0

    :cond_9
    const/16 v18, 0x0

    const v0, 0x73481e7e

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :pswitch_3
    check-cast v1, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x11

    const/16 v8, 0x10

    invoke-static {v2, v8}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7f141fd6

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/FRm;->A01:LX/fiu;

    move-object v7, v1

    check-cast v7, LX/0Qn;

    invoke-static {v7, v2}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A00:J

    new-instance v6, LX/hck;

    invoke-direct {v6, v2, v3}, LX/hck;-><init>(J)V

    iget-object v9, v0, LX/VX7;->A00:Ljava/lang/Object;

    check-cast v9, LX/Dwb;

    invoke-interface {v1, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/VX7;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/VX7;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    invoke-static {v1, v3, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, LX/GVN;

    invoke-direct {v2, v9, v3, v4, v8}, LX/GVN;-><init>(LX/Dwb;LX/Gnp;Ljava/lang/String;I)V

    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x177e

    const/4 v8, 0x0

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v5

    move/from16 v16, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move-object v9, v6

    move-object v12, v2

    move-object v7, v1

    invoke-static/range {v7 .. v19}, LX/DwT;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/16 v16, 0x0

    invoke-static {v4, v3}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7f141fcb

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const-string v2, "hatch-connector-add-account"

    invoke-static {v3, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v8

    sget-object v2, LX/FRm;->A01:LX/fiu;

    move-object v6, v1

    check-cast v6, LX/0Qn;

    invoke-static {v6, v2}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A00:J

    new-instance v4, LX/hck;

    invoke-direct {v4, v2, v3}, LX/hck;-><init>(J)V

    iget-object v7, v0, LX/VX7;->A00:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    invoke-interface {v1, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/VX7;->A01:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    invoke-static {v1, v5, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/VX7;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0xf

    new-instance v2, LX/GVN;

    invoke-direct {v2, v7, v5, v3, v0}, LX/GVN;-><init>(LX/Dwb;LX/Gnp;Ljava/lang/String;I)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x177c

    const/4 v11, 0x0

    const/16 v15, 0x30

    move-object v13, v11

    move-object v14, v11

    move/from16 v18, v16

    move/from16 v19, v16

    move-object v9, v4

    move-object v12, v2

    move-object v7, v1

    invoke-static/range {v7 .. v19}, LX/DwT;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1G(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/VX7;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/F5F;

    iget-object v3, v6, LX/F5F;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/VX7;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v5, v0, LX/VX7;->A01:Ljava/lang/Object;

    invoke-static {v1, v5, v6}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v4, v1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    const/16 v2, 0x98

    invoke-static {v6, v5, v2}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    move-object v10, v6

    move-object v11, v3

    move-object v8, v1

    invoke-static/range {v8 .. v14}, LX/FRc;->A00(LX/0Qg;LX/ipr;LX/F5F;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_2

    :pswitch_6
    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/VX7;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/VX7;->A01:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v4, v0, LX/VX7;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_11

    :try_start_1
    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x195

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_10
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x10000001

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_11
    invoke-interface {v5, v6, v4}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/16 v32, 0x0

    invoke-static {v4, v3}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v7, v0, LX/VX7;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/VX7;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v3, 0x0

    invoke-static {v5, v3, v4}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v26

    invoke-static {v4}, LX/hbg;->A03(F)LX/fie;

    move-result-object v11

    iget-object v4, v0, LX/VX7;->A00:Ljava/lang/Object;

    check-cast v4, LX/FZH;

    iget-wide v5, v4, LX/FZH;->A04:J

    const/high16 v3, 0x41400000    # 12.0f

    new-instance v0, LX/hlx;

    invoke-direct {v0, v3, v3, v3, v3}, LX/hlx;-><init>(FFFF)V

    iget-wide v3, v4, LX/FZH;->A00:J

    sget-wide v14, LX/hck;->A05:J

    const/high16 v13, 0x42400000    # 48.0f

    sget-object v10, LX/FDd;->A05:LX/igr;

    sget-wide v22, LX/hck;->A06:J

    new-instance v8, LX/FNz;

    move-wide/from16 v16, v5

    move-wide/from16 v18, v5

    move-wide/from16 v20, v5

    move-wide/from16 v24, v3

    move-object v9, v0

    invoke-direct/range {v8 .. v25}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    const v33, 0x3fee0

    const-string v29, ""

    const/16 v35, 0x1

    const v31, 0x6000d80

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v30, v2

    move/from16 v34, v32

    invoke-static/range {v24 .. v35}, LX/FVm;->A04(LX/hRU;LX/0Qg;LX/ipr;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto/16 :goto_0

    :cond_12
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, Lcom/facebook/rsys/state/gen/State;

    if-eqz v5, :cond_2

    iget-boolean v2, v5, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    iget v2, v5, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v1, 0x4

    if-eq v2, v1, :cond_13

    if-nez v2, :cond_2

    :cond_13
    iget-object v3, v0, LX/VX7;->A01:Ljava/lang/Object;

    check-cast v3, LX/RF7;

    iget-object v2, v0, LX/VX7;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/VX7;->A00:Ljava/lang/Object;

    check-cast v0, LX/ArT;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2, v0}, LX/RF7;->A00(Lcom/facebook/rsys/call/gen/CallModel;LX/RF7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/RF7;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    iput-object v1, v3, LX/RF7;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, Ljava/util/List;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v19

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/VX7;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    sget-object v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    iget-object v4, v0, LX/VX7;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v11, v0, LX/VX7;->A02:Ljava/lang/String;

    monitor-enter v6

    if-eqz v4, :cond_16

    :try_start_2
    iget-boolean v0, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07:Z

    if-eqz v0, :cond_15

    iget-wide v0, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A00:J

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-eqz v2, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    monitor-exit v6

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x0

    if-eqz v11, :cond_17

    :try_start_3
    iget-object v0, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v11, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_17
    iget-object v2, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    const/16 v18, 0xa

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_18

    const/16 v1, 0x10

    :cond_18
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQv;

    iget-object v1, v0, LX/UQv;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/UQv;->A08:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_19
    iget-object v0, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UQv;

    iget-boolean v0, v1, LX/UQv;->A0E:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v1, LX/UQv;->A0D:Z

    if-eqz v0, :cond_1a

    :cond_1b
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1c
    invoke-static {v3}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UQv;

    sget-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v12, LX/UQv;->A06:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Ljava/lang/String;

    const-string v0, "__REMOVED__"

    invoke-static {v1, v15, v0, v2}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_1d
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v13}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "__REMOVED__"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_1e

    goto/16 :goto_f

    :cond_1f
    iget-object v0, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v13}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "__REMOVED__"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v13, 0x0

    goto :goto_8

    :cond_20
    if-nez v13, :cond_22

    goto :goto_7

    :cond_21
    invoke-static {v3, v11}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_23

    iget-object v0, v12, LX/UQv;->A08:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v12, LX/UQv;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/UQv;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/UQv;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v12, LX/UQv;->A0C:Z

    move/from16 v33, v0

    iget-object v0, v12, LX/UQv;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-wide v0, v12, LX/UQv;->A02:J

    iget v2, v12, LX/UQv;->A00:I

    move/from16 v29, v2

    iget-boolean v2, v12, LX/UQv;->A0B:Z

    move/from16 v34, v2

    iget v2, v12, LX/UQv;->A01:I

    move/from16 v30, v2

    iget-object v2, v12, LX/UQv;->A09:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v2, v12, LX/UQv;->A0A:Ljava/util/Map;

    move-object v15, v2

    iget-boolean v14, v12, LX/UQv;->A0E:Z

    iget-boolean v2, v12, LX/UQv;->A0D:Z

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/UQv;

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-wide/from16 v31, v0

    move/from16 v35, v14

    move/from16 v36, v2

    invoke-direct/range {v20 .. v36}, LX/UQv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIJZZZZ)V

    goto :goto_9

    :goto_7
    iget-object v13, v12, LX/UQv;->A08:Ljava/lang/String;

    :cond_22
    :goto_8
    iget-object v0, v12, LX/UQv;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget v0, v12, LX/UQv;->A01:I

    iget v1, v12, LX/UQv;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v30

    iget-object v0, v12, LX/UQv;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/UQv;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/UQv;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v12, LX/UQv;->A0C:Z

    move/from16 v33, v0

    iget-object v0, v12, LX/UQv;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-wide v15, v12, LX/UQv;->A02:J

    iget-boolean v0, v12, LX/UQv;->A0B:Z

    move/from16 v34, v0

    iget-object v0, v12, LX/UQv;->A0A:Ljava/util/Map;

    move-object/from16 v28, v0

    iget-boolean v0, v12, LX/UQv;->A0E:Z

    move/from16 v35, v0

    iget-boolean v14, v12, LX/UQv;->A0D:Z

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/UQv;

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move/from16 v29, v1

    move-wide/from16 v31, v15

    move/from16 v36, v14

    invoke-direct/range {v20 .. v36}, LX/UQv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIJZZZZ)V

    :cond_23
    :goto_9
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_24
    invoke-static {v9, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    move/from16 v0, v19

    iput-boolean v0, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A06:Z

    iput-object v5, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A01:Ljava/lang/String;

    iput-boolean v8, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A08:Z

    iput-boolean v8, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A05:Z

    if-eqz v4, :cond_25

    iput-boolean v8, v7, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_25
    monitor-exit v6

    invoke-static {v7}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, LX/acv;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v5, LX/acv;->A03:Ljava/lang/String;

    const-string v5, "navigation"

    if-eqz v1, :cond_26

    iget-object v4, v0, LX/VX7;->A01:Ljava/lang/Object;

    check-cast v4, LX/UyT;

    iget-object v9, v4, LX/UyT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/VX7;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v11, v4, LX/UyT;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v12, 0x18

    const/4 v10, 0x0

    new-instance v7, LX/9iY;

    invoke-direct/range {v7 .. v12}, LX/9iY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RDO;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    iget-object v6, v0, LX/VX7;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/RWv;->A03(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "www.facebook.com"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "gaming"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "dailygames"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/16 v1, 0x10e

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const/16 v1, 0x308

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "false"

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "entry_point"

    const/16 v1, 0x27f

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v7, v1}, LX/9iY;->A04(LX/9iY;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v4, v6, v10, v5}, LX/UyT;->A01(LX/UyT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget-object v3, v0, LX/VX7;->A01:Ljava/lang/Object;

    check-cast v3, LX/UyT;

    iget-object v2, v0, LX/VX7;->A02:Ljava/lang/String;

    const/16 v1, 0x108

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1, v5}, LX/UyT;->A01(LX/UyT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/UyT;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/VX7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/UyT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/XbI;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v3, Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    check-cast v5, LX/acv;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v11, v5, LX/acv;->A03:Ljava/lang/String;

    const-string v10, "challenge_ended"

    if-eqz v11, :cond_2d

    if-eqz v1, :cond_2d

    iget-object v9, v5, LX/acv;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    if-eqz v9, :cond_27

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    const/16 v2, 0x117

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v7, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_27

    move-object v6, v10

    :goto_a
    sget-object v1, LX/UyU;->A04:Ljava/util/Set;

    iget-object v3, v0, LX/VX7;->A02:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/VX7;->A01:Ljava/lang/Object;

    check-cast v2, LX/UyU;

    const-string v1, "send"

    invoke-static {v2, v3, v6, v1}, LX/UyU;->A01(LX/UyU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, LX/UyU;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/VX7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/UyU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/XZI;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_0

    :cond_27
    :try_start_4
    iget-object v2, v0, LX/VX7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v9, LX/atJ;

    invoke-direct {v9, v2}, LX/atJ;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, LX/VX7;->A01:Ljava/lang/Object;

    check-cast v2, LX/UyU;

    iget-object v4, v2, LX/UyU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/UyU;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, LX/VX7;->A02:Ljava/lang/String;

    invoke-static {v4, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-static {v4, v9, v2}, LX/atJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/atJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v16

    :cond_28
    :goto_b
    move-object v7, v4

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v7, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v7, :cond_2c

    goto :goto_c

    :cond_29
    iget-wide v7, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-wide/16 v14, 0x0

    cmp-long v13, v7, v14

    if-gtz v13, :cond_28

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/acw;

    iget-object v13, v7, LX/acw;->A02:Ljava/lang/String;

    if-eqz v13, :cond_2a

    move-object v7, v4

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    invoke-static {v13}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v8, v9, LX/atJ;->A00:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RJJ;

    iget-object v7, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    move-object v14, v4

    invoke-virtual/range {v13 .. v18}, LX/RJJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;JJ)Ljava/lang/Long;

    move-result-object v16

    goto :goto_b

    :cond_2b
    move-object/from16 v16, v6

    goto :goto_b

    :goto_c
    if-eqz v16, :cond_2c

    const-wide/16 v13, -0x1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v7, v22, v13

    if-eqz v7, :cond_2c

    sget-object v13, LX/ZvH;->A04:LX/ZvH;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    invoke-static/range {v13 .. v24}, LX/atJ;->A03(LX/ZvH;Lcom/facebook/auth/usersession/FbUserSession;LX/acv;LX/atJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZ)V

    goto/16 :goto_a

    :cond_2c
    iget-object v2, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v1, "TAM thread PK not resolved for turned-off challenge send (threadType="

    invoke-static {v1, v2}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/VGs;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    iget-object v2, v0, LX/VX7;->A02:Ljava/lang/String;

    const-string v1, "sending the turned-off card failed challengeId="

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DGChallengeE2ee.TurnOff"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x1ba

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a

    :cond_2d
    const-string v6, "missing_challenge_data"

    goto/16 :goto_a

    :pswitch_c
    check-cast v3, LX/Jnt;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VX7;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VX7;->A02:Ljava/lang/String;

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mjf;

    const/4 v3, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/Mjf;->E66()LX/MmA;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/MmA;->B1R()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MmU;

    if-eqz v2, :cond_31

    invoke-interface {v2}, LX/MmU;->B1L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_d
    const/16 v0, 0xa1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_2f

    const-string v0, "[one-tap-otc] KT lookup response must hold exactly the viewer\'s account"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    :goto_e
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v2}, LX/MmU;->EGs()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, LX/MmU;->CuQ()Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "[one-tap-otc] KT lookup is still pending sequencing"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_30
    invoke-interface {v2}, LX/MmU;->D6d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    invoke-static {v1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v3

    goto :goto_e

    :cond_31
    move-object v2, v3

    goto :goto_d

    :goto_f
    :try_start_5
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
