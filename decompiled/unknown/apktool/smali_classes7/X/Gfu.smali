.class public final LX/Gfu;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/Gfu;->$t:I

    iput-object p1, p0, LX/Gfu;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Gfu;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Gfu;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v10, p3

    iget v1, v0, LX/Gfu;->$t:I

    move-object/from16 v2, p4

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/FOj;

    check-cast v10, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_2

    invoke-static {v10, v12, v2}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A06(I)I

    move-result v3

    or-int/2addr v3, v2

    :goto_0
    invoke-static {v3}, LX/Dw3;->A1J(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v13, v0, LX/Gfu;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/Gfu;->A02:Ljava/lang/String;

    const/16 v1, 0x200

    invoke-static {v3, v1}, LX/Dw4;->A05(II)I

    move-result v15

    const/4 v11, 0x0

    const/16 v16, 0x8

    invoke-static/range {v10 .. v16}, LX/FXX;->A04(LX/0Qg;LX/ipr;LX/FOj;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v0, LX/Gfu;->A00:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1

    :cond_0
    const/16 v0, 0x77

    invoke-static {v1, v2, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v13

    :cond_1
    check-cast v13, LX/j4Q;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v14, v0, 0x8

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/FBS;->A00(LX/0Qg;LX/ipr;LX/FOj;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move v3, v2

    goto :goto_0

    :pswitch_0
    check-cast v4, LX/EVe;

    check-cast v10, LX/0Qg;

    invoke-static {v2, v4}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v12, v4, LX/EVe;->A00:Ljava/lang/String;

    iget-boolean v3, v4, LX/EVe;->A01:Z

    iget-object v13, v0, LX/Gfu;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/Gfu;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/Gfu;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    :cond_3
    const/16 v0, 0x16

    new-instance v15, LX/SjE;

    invoke-direct {v15, v4, v2, v0}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x10

    const/4 v11, 0x0

    move/from16 v18, v3

    invoke-static/range {v10 .. v18}, LX/FQF;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_1

    :pswitch_1
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    check-cast v10, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_5

    invoke-static {v10, v4}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    and-int/lit16 v2, v3, 0x91

    const/16 v1, 0x90

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v4, :cond_6

    const v0, 0x17069f17

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    sget-object v9, LX/FLG;->A02:LX/FLG;

    const v0, 0x7f141af7

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xc00

    const/4 v14, 0x6

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LX/FLG;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    move-object v9, v10

    check-cast v9, LX/0Qn;

    :goto_2
    invoke-static {v9, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_6
    const v1, 0x1708f5c7

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    iget-object v8, v0, LX/Gfu;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/Gfu;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/Gfu;->A00:Ljava/lang/Object;

    check-cast v6, LX/j43;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v10, v15}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v5

    move-object v9, v10

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v10, v9, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v8, v7, v6, v15}, LX/FYN;->A07(LX/0Qg;Ljava/lang/String;Ljava/lang/String;LX/j43;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
