.class public final LX/G66;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/G66;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G66;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p0

    iget v0, v4, LX/G66;->$t:I

    move-object/from16 v3, p3

    packed-switch v0, :pswitch_data_0

    iget-object v6, v4, LX/G66;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    check-cast v2, LX/Go4;

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/Go4;->CRf()F

    move-result v0

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-static {v0, v1, v6, v3}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v4, LX/G66;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v13, v4, LX/G66;->A00:Ljava/lang/Object;

    check-cast v13, LX/GoA;

    check-cast v2, LX/EWL;

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit8 v3, v6, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/Ed6;->A00:LX/fiu;

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, v0, LX/ira;

    if-nez v0, :cond_3

    const v0, -0x72b456af

    invoke-static {v1, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v0

    iget-object v5, v2, LX/EWL;->A00:Ljava/lang/Object;

    invoke-interface {v13, v1, v5}, LX/GoA;->G3r(LX/0Qg;Ljava/lang/Object;)LX/goO;

    move-result-object v12

    sget-object v5, LX/Ed7;->A00:LX/fiu;

    invoke-static {v3, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/GlB;

    sget-object v9, LX/Ecs;->A00:LX/ig9;

    sget-object v11, LX/hLf;->A00:LX/ipY;

    sget-object v10, LX/FRe;->A01:LX/igA;

    const/4 v5, 0x1

    const/16 v16, 0x0

    check-cast v13, LX/hpB;

    invoke-interface {v7}, LX/GlB;->DlG()LX/hZY;

    move-result-object v14

    const/4 v7, 0x7

    new-instance v15, LX/bzh;

    invoke-direct {v15, v7}, LX/bzh;-><init>(I)V

    new-instance v8, LX/ib8;

    move/from16 v18, v5

    move/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/ib8;-><init>(LX/ig9;LX/igA;LX/ipY;LX/goO;LX/hpB;LX/hZY;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v7, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v8}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v11

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v1, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v3, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0xe

    invoke-virtual {v2, v1, v0}, LX/EWL;->A00(LX/0Qg;I)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_3
    const v0, -0x72adeb90

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v6, 0xe

    invoke-virtual {v2, v1, v0}, LX/EWL;->A00(LX/0Qg;I)V

    :goto_1
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
