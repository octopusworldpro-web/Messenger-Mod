.class public final LX/Gdx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Gdx;->$t:I

    iput-object p2, p0, LX/Gdx;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Gdx;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    iget v0, v4, LX/Gdx;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/4 v12, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v5

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    iget-object v6, v4, LX/Gdx;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/Gdx;->A01:Ljava/lang/Object;

    check-cast v4, LX/igj;

    invoke-static {v0, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v10

    move-object v1, v11

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v11, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_7

    invoke-static {v11, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f14047c

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1

    :cond_0
    const/16 v0, 0x96

    invoke-static {v1, v6, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v14

    :cond_1
    check-cast v14, LX/j4Q;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-boolean v0, v0, LX/FO6;->A06:Z

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-boolean v0, v0, LX/FO6;->A0A:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    invoke-static {v4}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-boolean v0, v0, LX/FO6;->A0A:Z

    const v16, 0xff34

    const/high16 v15, 0xc00000

    move/from16 v18, v3

    move/from16 v19, v0

    invoke-static/range {v11 .. v19}, LX/Dx4;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, LX/ipr;

    check-cast v11, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {v11, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v5, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    iget-object v8, v4, LX/Gdx;->A01:Ljava/lang/Object;

    check-cast v8, LX/FXl;

    iget-object v7, v4, LX/Gdx;->A00:Ljava/lang/Object;

    check-cast v7, LX/FZH;

    invoke-static {v0, v2}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v6

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v11, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_7

    invoke-static {v11, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141a67

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/FXl;->A00:LX/Dxi;

    iget-wide v0, v7, LX/FZH;->A0e:J

    invoke-static {v11, v2, v3, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/ipr;

    check-cast v11, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v11, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v5, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDd;->A00:LX/igq;

    sget-object v0, LX/FYz;->A02:LX/Go3;

    iget-object v7, v4, LX/Gdx;->A01:Ljava/lang/Object;

    check-cast v7, LX/FXl;

    iget-object v6, v4, LX/Gdx;->A00:Ljava/lang/Object;

    check-cast v6, LX/FZH;

    invoke-static {v0, v11, v1}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v8

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v11, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_7

    invoke-static {v11, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f14609a

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/FXl;->A00:LX/Dxi;

    iget-wide v1, v6, LX/FZH;->A0V:J

    sget-object v0, LX/iAB;->A05:LX/iAB;

    invoke-static {v3, v0, v1, v2}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v1, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v0, 0x7f14609d

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/FXl;->A02:LX/Dxi;

    iget-wide v0, v6, LX/FZH;->A0e:J

    invoke-static {v11, v2, v3, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
