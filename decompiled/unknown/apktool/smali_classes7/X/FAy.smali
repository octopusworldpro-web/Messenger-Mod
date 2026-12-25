.class public abstract LX/FAy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/Float;II)LX/F8q;
    .locals 8

    const/4 v4, 0x1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v7, p0

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {p0, v7, v0, v3, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DxS;

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-eq v0, v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    if-nez v4, :cond_3

    if-ne p0, v3, :cond_4

    :cond_3
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/F8q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/F8q;->A0A:LX/DxS;

    iput-object p1, p0, LX/F8q;->A09:Ljava/lang/Float;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v4

    sget-object v3, LX/h2O;->A06:LX/Ggk;

    const/4 p3, 0x0

    new-instance v0, LX/haO;

    invoke-direct {v0, v3, v4, p3}, LX/haO;-><init>(LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/F8q;->A04:LX/haO;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/hLw;->A00(F)LX/haO;

    move-result-object v0

    iput-object v0, p0, LX/F8q;->A05:LX/haO;

    iput p1, p0, LX/F8q;->A00:F

    iput-wide v1, p0, LX/F8q;->A03:J

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v1

    new-instance v0, LX/fk9;

    invoke-direct {v0, p3, v1}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/F8q;->A08:LX/igj;

    const-wide/16 v2, 0x1

    const/16 p2, 0x20

    shl-long v0, v2, p2

    const-wide v5, 0xffffffffL

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/F8q;->A01:J

    iput-wide v2, p0, LX/F8q;->A02:J

    const/high16 v4, 0x43e10000    # 450.0f

    invoke-static {p3, p1, v4}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    iput-object v0, p0, LX/F8q;->A07:LX/hkw;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    shl-long v0, v2, p2

    and-long/2addr v2, v5

    or-long/2addr v2, v0

    invoke-static {v2, v3}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-static {v0, p1, v4}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    iput-object v0, p0, LX/F8q;->A06:LX/hkw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, p0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast p0, LX/F8q;

    return-object p0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;FII)V
    .locals 14

    move-object v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, -0x6358b7a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p5

    and-int/lit8 v5, p5, 0x1

    move/from16 v12, p4

    if-eqz v5, :cond_9

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v5, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v4, :cond_3

    const/high16 v11, 0x40a00000    # 5.0f

    :cond_3
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    shr-int/lit8 v8, v0, 0x3

    and-int/lit8 v0, v8, 0xe

    invoke-static {p0, v1, v0, v3}, LX/FAy;->A00(LX/0Qg;Ljava/lang/Float;II)LX/F8q;

    move-result-object v7

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0x10

    new-instance v0, LX/FcD;

    invoke-direct {v0, v7, v1}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v4}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    invoke-interface {p0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xf

    new-instance v1, LX/FcD;

    invoke-direct {v1, v7, v0}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2, v1, v4}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    invoke-interface {p0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xa8

    invoke-static {v5, v7, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v6

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v11}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_9
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    goto/16 :goto_0

    :cond_a
    move v0, v12

    goto/16 :goto_0

    :cond_b
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_c
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/F8q;->A08:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v0, v8, 0x70

    invoke-static {v5, v1, p0, v10, v0}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x9

    new-instance v8, LX/GdM;

    invoke-direct/range {v8 .. v14}, LX/GdM;-><init>(LX/ipr;Lkotlin/jvm/functions/Function3;FIII)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method
