.class public final LX/VVx;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VVx;->$t:I

    iput-object p2, p0, LX/VVx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VVx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    iget v2, v0, LX/VVx;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/Dw2;->A1E(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x65ee9b88

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    iget-object v1, v0, LX/VVx;->A00:Ljava/lang/Object;

    check-cast v1, LX/ERW;

    iget-object v2, v1, LX/ERW;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v1, LX/ERX;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/ERX;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    const v0, 0x510bd34a

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1414fa

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v7, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :cond_0
    invoke-static {v7, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/DwT;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x510bcd5b

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :pswitch_0
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x0

    invoke-static {v1}, LX/Dw2;->A1E(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x7f140483

    invoke-static {v7, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/VVx;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FO6;

    iget-boolean v1, v1, LX/FO6;->A07:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/VVx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/4 v10, 0x0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v8

    const/16 v11, 0xc30

    invoke-static/range {v7 .. v13}, LX/FZW;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_1

    :pswitch_1
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x7f141f74

    invoke-static {v7, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/VVx;->A00:Ljava/lang/Object;

    invoke-interface {v7, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/VVx;->A01:Ljava/lang/Object;

    invoke-static {v7, v3, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x2a

    new-instance v1, LX/GVL;

    invoke-direct {v1, v3, v4, v0}, LX/GVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5, v1, v6}, LX/FZT;->A0E(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/VVx;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-static {v1}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v4

    iget-object v3, v0, LX/VVx;->A01:Ljava/lang/Object;

    invoke-interface {v7, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x45

    new-instance v1, LX/ShW;

    invoke-direct {v1, v3, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v5, v5, v4}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v9, v0, LX/VVx;->A00:Ljava/lang/Object;

    check-cast v9, LX/FTR;

    iget-object v2, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    const/16 v0, 0xe5

    invoke-static {v2, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v10

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x6180

    const/16 v12, 0x8

    const/4 v8, 0x0

    const/4 v14, 0x1

    invoke-static/range {v7 .. v14}, LX/FZN;->A08(LX/0Qg;LX/ipr;LX/FTR;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/VVx;->A00:Ljava/lang/Object;

    check-cast v1, LX/DwQ;

    iget-object v3, v1, LX/DwQ;->A03:Ljava/lang/String;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    iget-object v0, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v0, LX/FXl;

    iget-object v1, v0, LX/FXl;->A00:LX/Dxi;

    const/16 v0, 0x30

    invoke-static {v7, v2, v1, v3, v0}, LX/FUa;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v9, v0, LX/VVx;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v6, 0x432a0000    # 170.0f

    const/high16 v5, 0x435c0000    # 220.0f

    invoke-static {v1, v6, v5}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FYQ;->A00:LX/fie;

    invoke-static {v2, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v4

    sget-object v2, LX/FRm;->A01:LX/fiu;

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v2, v1, LX/FZH;->A04:J

    sget-object v1, LX/gzd;->A00:LX/igx;

    invoke-static {v4, v1, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v8

    iget-object v11, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v11, LX/j43;

    invoke-static {v6, v5}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v10

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v12, 0xe08

    const/16 v13, 0x10

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, LX/FYQ;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/Float;LX/j43;IIZ)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v9, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/model/HatchAttachmentFile;

    const/4 v10, 0x0

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v2, v1}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v8

    iget-object v2, v0, LX/VVx;->A00:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/16 v0, 0x3f

    new-instance v11, LX/fcA;

    invoke-direct {v11, v2, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v13, 0x38

    const/16 v14, 0x18

    move-object v12, v10

    invoke-static/range {v7 .. v14}, LX/FQK;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v4, v0, LX/VVx;->A01:Ljava/lang/Object;

    invoke-interface {v7, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/VVx;->A00:Ljava/lang/Object;

    invoke-static {v7, v2, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x20

    invoke-static {v1, v2, v4, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-static {v7, v2, v3, v1, v0}, LX/FYq;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x7f141e5a

    invoke-static {v7, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v1, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v8

    const/high16 v1, 0x41000000    # 8.0f

    new-instance v6, LX/hlx;

    invoke-direct {v6, v1, v2, v1, v2}, LX/hlx;-><init>(FFFF)V

    iget-object v3, v0, LX/VVx;->A01:Ljava/lang/Object;

    invoke-interface {v7, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/VVx;->A00:Ljava/lang/Object;

    invoke-static {v7, v2, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_d
    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_9
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x7f141e5a

    invoke-static {v7, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v1, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v8

    const/high16 v1, 0x41000000    # 8.0f

    new-instance v6, LX/hlx;

    invoke-direct {v6, v1, v2, v1, v2}, LX/hlx;-><init>(FFFF)V

    iget-object v3, v0, LX/VVx;->A01:Ljava/lang/Object;

    invoke-interface {v7, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/VVx;->A00:Ljava/lang/Object;

    invoke-static {v7, v2, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    const/16 v0, 0x1e

    :goto_2
    invoke-static {v1, v2, v3, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v10

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v12, 0x1b0d80

    const/16 v13, 0x12

    const/4 v11, 0x1

    move v15, v11

    move/from16 v16, v14

    invoke-static/range {v6 .. v16}, LX/FZf;->A01(LX/inJ;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/VVx;->A00:Ljava/lang/Object;

    check-cast v1, LX/EUB;

    iget-object v1, v1, LX/EUB;->A00:LX/EGU;

    iget-object v0, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v0, LX/EQU;

    iget-object v3, v0, LX/EQU;->A00:Ljava/lang/Integer;

    const v0, -0x1681b094

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    if-nez v3, :cond_10

    const v0, -0x1e221424

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v1}, LX/FZK;->A00(LX/0Qg;LX/EGU;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v0}, LX/DwT;->A0A(LX/0Qg;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    const v0, -0x1e21b28a

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_12

    if-eq v1, v0, :cond_11

    if-ne v1, v5, :cond_21

    const v0, 0x7f141e47

    :goto_4
    invoke-static {v7, v3, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_11
    const v0, 0x7f141e3c

    goto :goto_4

    :cond_12
    const v0, 0x7f141e50

    goto :goto_4

    :pswitch_b
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v9, v0, LX/VVx;->A00:Ljava/lang/Object;

    check-cast v9, LX/ETm;

    iget-object v2, v0, LX/VVx;->A01:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_13
    const/16 v0, 0x78

    invoke-static {v2, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v10

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/FXI;->A04(LX/0Qg;LX/ipr;LX/ETm;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v6, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v6, LX/Gn1;

    iget-object v0, v0, LX/VVx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v10, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v8, LX/Dxe;->A01:LX/Dzx;

    sget-object v9, LX/FDV;->A02:LX/GnU;

    const/16 v13, 0x6d80

    invoke-interface/range {v6 .. v13}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v9, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v9, LX/EFV;

    iget-object v2, v0, LX/VVx;->A00:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_16

    :cond_15
    const/16 v0, 0x55

    invoke-static {v1, v2, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v10

    :cond_16
    check-cast v10, LX/j4Q;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_18

    :cond_17
    const/16 v0, 0x56

    invoke-static {v1, v2, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v11

    :cond_18
    check-cast v11, LX/j4Q;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, LX/FXH;->A03(LX/0Qg;LX/ipr;LX/EFV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v2, v0, LX/VVx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v9, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/VVx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNo;

    iget-object v1, v0, LX/FNo;->A02:LX/GiI;

    if-nez v1, :cond_19

    const v0, 0x59c1c9d8

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v12}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    const/4 v10, 0x0

    :goto_5
    iget-object v11, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/FUJ;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_19
    const v0, 0x76821f49

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v1}, LX/FXH;->A00(LX/0Qg;LX/GiI;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v12}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_5

    :pswitch_f
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/VVx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FVK;

    iget-object v10, v1, LX/FVK;->A02:Ljava/lang/String;

    if-eqz v10, :cond_1a

    const v1, -0x52cfe961    # -1.0009465E-11f

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/EgZ;->A08:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gn1;

    iget-object v8, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v8, LX/ipr;

    sget-object v9, LX/FDV;->A00:LX/GnU;

    const/4 v11, 0x0

    const/16 v13, 0x6c30

    move-object v12, v11

    invoke-interface/range {v6 .. v13}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_1a
    const v1, -0x52cfd354

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    iget-object v5, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v1, v0, LX/FZH;->A0b:J

    sget-object v0, LX/gzd;->A00:LX/igx;

    invoke-static {v5, v0, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    goto :goto_6

    :pswitch_10
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v7, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v1, LX/gn4;

    iget-object v1, v1, LX/gn4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, LX/VVx;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v7, v1}, LX/0Qg;->Geo(Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/0Qg;->AbP(Z)Z

    move-result v1

    if-eqz v2, :cond_1c

    invoke-static {v7, v0, v3}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_1b
    :goto_7
    invoke-interface {v7}, LX/0Qg;->AtC()V

    goto/16 :goto_1

    :cond_1c
    move-object v3, v7

    check-cast v3, LX/0Qn;

    iget v0, v3, LX/0Qn;->A01:I

    if-nez v0, :cond_22

    iget-boolean v0, v3, LX/0Qn;->A0X:Z

    if-nez v0, :cond_1b

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/0Qn;->A0v(LX/0Qn;)V

    goto :goto_7

    :cond_1d
    iget-object v0, v3, LX/0Qn;->A0H:LX/hHE;

    invoke-virtual {v0}, LX/hHE;->A02()I

    move-result v2

    invoke-virtual {v0}, LX/hHE;->A01()I

    move-result v1

    iget-object v0, v3, LX/0Qn;->A0O:LX/hZb;

    invoke-virtual {v0}, LX/hZb;->A05()V

    iget-object v0, v3, LX/0Qn;->A0T:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/0Qo;->A0H(Ljava/util/List;II)V

    iget-object v0, v3, LX/0Qn;->A0H:LX/hHE;

    invoke-virtual {v0}, LX/hHE;->A0T()V

    goto :goto_7

    :cond_1e
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_11
    check-cast v1, LX/QxL;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v14, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v14, LX/TUt;

    iget-object v2, v14, LX/TUt;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v2

    iget-object v13, v1, LX/QxL;->A01:Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-boolean v2, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    move/from16 v16, v2

    iget-object v3, v14, LX/TUt;->A0D:LX/VdE;

    iget-object v2, v0, LX/VVx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-interface {v3, v2}, LX/VdE;->CGs(Landroid/content/Context;)I

    move-result v12

    iget-object v0, v14, LX/TUt;->A0D:LX/VdE;

    invoke-interface {v0, v2}, LX/VdE;->CGt(Landroid/content/Context;)I

    move-result v11

    iget-object v15, v1, LX/QxL;->A00:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget v10, v14, LX/TUt;->A00:I

    iget v9, v14, LX/TUt;->A01:I

    iget v8, v14, LX/TUt;->A02:I

    iget-object v7, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A03:Ljava/lang/String;

    iget-object v6, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    iget-object v5, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A04:Ljava/lang/String;

    iget v4, v14, LX/TUt;->A03:I

    iget-object v3, v14, LX/TUt;->A04:Landroid/graphics/Typeface;

    iget-object v2, v14, LX/TUt;->A0E:LX/VdF;

    iget-boolean v1, v14, LX/TUt;->A0H:Z

    iget-object v14, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A01:Ljava/lang/String;

    sget-object v0, LX/TZE;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v13, LX/TZE;

    invoke-direct {v13}, LX/1HM;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v13, LX/TZE;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v16

    iput-boolean v0, v13, LX/TZE;->A0F:Z

    iput-object v15, v13, LX/TZE;->A08:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iput-object v7, v13, LX/TZE;->A0B:Ljava/lang/String;

    iput-object v6, v13, LX/TZE;->A0C:Ljava/lang/String;

    iput-object v5, v13, LX/TZE;->A0D:Ljava/lang/String;

    iput v10, v13, LX/TZE;->A00:I

    iput v9, v13, LX/TZE;->A01:I

    iput v8, v13, LX/TZE;->A04:I

    iput v4, v13, LX/TZE;->A05:I

    iput v12, v13, LX/TZE;->A02:I

    iput v11, v13, LX/TZE;->A03:I

    iput-object v3, v13, LX/TZE;->A06:Landroid/graphics/Typeface;

    iput-object v2, v13, LX/TZE;->A09:LX/VdF;

    iput-boolean v1, v13, LX/TZE;->A0E:Z

    iput-object v14, v13, LX/TZE;->A0A:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_12
    check-cast v1, LX/NuG;

    invoke-static {v7, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    instance-of v2, v1, LX/NbI;

    const/4 v8, 0x0

    if-eqz v2, :cond_1f

    iget-object v4, v0, LX/VVx;->A00:Ljava/lang/Object;

    check-cast v4, LX/2MW;

    iget v5, v4, LX/2MW;->element:I

    const-string v2, "reply_suggestion_"

    invoke-static {v2, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    move-object v2, v1

    check-cast v2, LX/NbI;

    iget-object v3, v2, LX/NbI;->A00:Ljava/lang/String;

    const-string v12, ""

    const/16 v2, 0x14c

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v15

    const/16 v2, 0x14d

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v16

    new-instance v25, LX/DKG;

    move-object/from16 v6, v25

    move-object v7, v8

    move-object v9, v8

    move-object v11, v3

    move-object v13, v8

    move-object v14, v8

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/DKG;-><init>(LX/1pt;LX/DGt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget v2, v4, LX/2MW;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/2MW;->element:I

    iget-object v0, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTw;

    sget-wide v2, LX/NTw;->A04:J

    iget-object v3, v0, LX/NTw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/NTw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, LX/23I;->A09:LX/23I;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v19

    const v18, 0x7f1a001b

    const v16, 0x7f1a000a

    const v17, 0x7f1a0019

    sget-object v9, LX/2Kv;->A0B:LX/2Kv;

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v7, LX/DGt;

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v20}, LX/DGt;-><init>(Landroid/text/TextUtils$TruncateAt;LX/2Kv;LX/23I;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIZ)V

    iget-object v4, v0, LX/NTw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v30

    iget-object v4, v0, LX/NTw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v32

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v23

    const/4 v4, 0x7

    new-instance v6, LX/PPG;

    invoke-direct {v6, v1, v0, v4}, LX/PPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x8

    new-instance v4, LX/PPG;

    invoke-direct {v4, v1, v0, v5}, LX/PPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v34, 0x1680

    new-instance v21, LX/CQn;

    move-object/from16 v22, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move/from16 v31, v20

    move/from16 v33, v20

    invoke-direct/range {v21 .. v34}, LX/CQn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/9fT;LX/DKG;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    return-object v21

    :cond_1f
    instance-of v0, v1, LX/NbJ;

    if-eqz v0, :cond_20

    return-object v8

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v1, LX/219;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v1, LX/219;->A01:Ljava/lang/Object;

    check-cast v3, LX/QyH;

    iget-object v1, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v1, LX/QPa;

    iget-object v2, v1, LX/QPa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/VVx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qxg;

    iget v1, v0, LX/Qxg;->A00:F

    iget v0, v0, LX/Qxg;->A01:I

    int-to-float v0, v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v13, LX/TWo;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v2, v13, LX/TWo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v13, LX/TWo;->A02:LX/QyH;

    iput v1, v13, LX/TWo;->A00:F

    iput v0, v13, LX/TWo;->A01:F

    goto :goto_8

    :pswitch_14
    check-cast v1, LX/8qF;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VVx;->A01:Ljava/lang/Object;

    check-cast v8, LX/SrN;

    iget-object v7, v8, LX/SrN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v8, LX/SrN;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/VVx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A08(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v8, LX/SrN;->A0A:LX/2GR;

    iget-object v3, v8, LX/SrN;->A09:LX/VdA;

    iget-boolean v2, v8, LX/SrN;->A0L:Z

    iget-boolean v0, v8, LX/SrN;->A0K:Z

    invoke-static {v7, v6, v4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, LX/TSw;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v7, v13, LX/TSw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v13, LX/TSw;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v13, LX/TSw;->A03:LX/8qF;

    iput v5, v13, LX/TSw;->A00:I

    iput-object v4, v13, LX/TSw;->A04:LX/2GR;

    iput-object v3, v13, LX/TSw;->A02:LX/VdA;

    iput-boolean v2, v13, LX/TSw;->A07:Z

    iput-boolean v0, v13, LX/TSw;->A06:Z

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
.end method
