.class public abstract LX/Ec3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZZ)LX/FJR;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/high16 v2, 0x42a00000    # 80.0f

    const/high16 v1, 0x42600000    # 56.0f

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x12c

    invoke-static {v0, v8}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v10

    and-int/lit8 v0, p3, 0x20

    move/from16 v4, p5

    invoke-static {v0, v4}, LX/Dvy;->A1U(IZ)Z

    move-result v12

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/G0H;->A01(FF)I

    move-result v0

    if-lez v0, :cond_a

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {p0, v5, v0, v6, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DxS;

    invoke-static {p0, p1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v5}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v0

    invoke-interface {v0, v2}, LX/irY;->GiN(F)F

    move-result v2

    invoke-interface {v0, v1}, LX/irY;->GiN(F)F

    move-result v1

    invoke-interface {p0, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_0

    if-ne v4, v6, :cond_1

    :cond_0
    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/FJR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/FJR;->A08:LX/DxS;

    iput-object v9, v4, LX/FJR;->A07:LX/igj;

    iput v1, v4, LX/FJR;->A00:F

    iput v2, v4, LX/FJR;->A01:F

    iput-object v10, v4, LX/FJR;->A02:LX/hkt;

    const/16 v0, 0x55

    invoke-static {v4, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v1

    new-instance v0, LX/fk9;

    invoke-direct {v0, v3, v1}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/FJR;->A06:LX/igj;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/hnl;->A00:LX/hnl;

    invoke-static {v2, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/FJR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/FJR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/FJR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/FJR;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/FJR;->A0A:LX/Dvv;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/FJR;

    if-eqz v12, :cond_9

    const v0, 0x1ee59beb

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    iget-object v0, v4, LX/FJR;->A0A:LX/Dvv;

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v3, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v6, :cond_3

    :cond_2
    const/16 v0, 0x47

    invoke-static {v5, v7, v3, v0}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v0

    :cond_3
    invoke-static {p0, v0, v2}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v5, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {p0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    move/from16 v7, p4

    if-le v0, v2, :cond_4

    invoke-interface {p0, v7}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v3, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_7

    if-ne v1, v6, :cond_8

    :cond_7
    const/16 v0, 0x1e

    new-instance v1, LX/Mq0;

    invoke-direct {v1, v0, v4, v7}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v1}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    return-object v4

    :cond_9
    const v0, 0x1eead44f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :cond_a
    const-string v0, "The refresh trigger must be greater than zero!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
