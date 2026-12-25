.class public final LX/Gfl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Gfl;->$t:I

    iput-object p6, p0, LX/Gfl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Gfl;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/Gfl;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Gfl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Gfl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Gfl;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/Gfl;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object p3, p0, LX/Gfl;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/Gfl;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/Gfl;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/Gfl;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object v0, p0, LX/Gfl;->A05:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p5, p0, LX/Gfl;->A04:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, 0x3

    .line 536870929
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/fhf;Landroidx/compose/runtime/MutableState;LX/Dwb;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/Gfl;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p4, p0, LX/Gfl;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/Gfl;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/Gfl;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/Gfl;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/Gfl;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/Gfl;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x3

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    iget v2, v1, LX/Gfl;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x7f14577b

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    iget-object v11, v1, LX/Gfl;->A05:Ljava/lang/Object;

    check-cast v11, LX/F7b;

    if-eqz v11, :cond_0

    iget-boolean v2, v11, LX/F7b;->A0E:Z

    const/16 v18, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v5, v1, LX/Gfl;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v1, LX/Gfl;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v1, LX/Gfl;->A01:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/Gfl;->A03:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3

    :cond_2
    const/16 v20, 0x19

    new-instance v7, LX/GUq;

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v19, v7

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v25}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v17, 0xffe0

    const/16 v15, 0x6180

    move-object v14, v7

    move/from16 v16, v8

    move/from16 v19, v8

    move-object v10, v0

    move-object v11, v6

    invoke-static/range {v10 .. v19}, LX/Dx4;->A05(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const v2, 0x7f141f0f

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/Gfl;->A04:Ljava/lang/Object;

    invoke-static {v0, v7, v4, v2}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v1, 0x38

    invoke-static {v3, v7, v5, v4, v1}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v8, v2}, LX/Dx4;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v11, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x7f145477

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const-string v2, "hatch-notifications-allow"

    invoke-static {v3, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    iget-object v9, v1, LX/Gfl;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const/4 v2, 0x2

    invoke-static {v2}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v6

    iget-object v13, v1, LX/Gfl;->A02:Ljava/lang/Object;

    check-cast v13, LX/Dwb;

    invoke-interface {v0, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-static {v0, v2, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/Gfl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/Gfl;->A04:Ljava/lang/Object;

    check-cast v4, LX/fhf;

    invoke-static {v0, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v1, LX/Gfl;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    invoke-static {v0, v14, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, LX/GWQ;

    invoke-direct {v2, v14, v4, v13, v5}, LX/GWQ;-><init>(Landroid/content/Context;LX/fhf;LX/Dwb;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v12}, LX/FBB;->A00(LX/0Qg;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v10, v6, v1, v8, v11}, LX/EWd;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function1;ZZ)LX/ipr;

    move-result-object v3

    const/16 v1, 0x26

    new-instance v2, LX/Gdo;

    invoke-direct {v2, v9, v1}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v1, 0x45d1f5b6

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-static {v0, v3, v7, v1}, LX/DwT;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v9}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v8, v1, LX/Gfl;->A01:Ljava/lang/Object;

    if-eqz v8, :cond_e

    const v2, 0xb853357

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f142138

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/Dxe;->A02:LX/Dzx;

    iget-object v3, v1, LX/Gfl;->A05:Ljava/lang/Object;

    check-cast v3, LX/igj;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ESr;

    iget-boolean v2, v2, LX/ESr;->A01:Z

    if-nez v2, :cond_8

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ESr;

    iget-object v2, v2, LX/ESr;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v15, 0x1

    if-eqz v2, :cond_9

    :cond_8
    const/4 v15, 0x0

    :cond_9
    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ESr;

    iget-boolean v5, v2, LX/ESr;->A01:Z

    iget-object v10, v1, LX/Gfl;->A00:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v1, LX/Gfl;->A02:Ljava/lang/Object;

    invoke-static {v0, v11, v8, v2}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v1, LX/Gfl;->A03:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_a

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_b

    :cond_a
    const/4 v7, 0x7

    new-instance v6, LX/GUp;

    invoke-direct/range {v6 .. v11}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v14, v6

    move/from16 v16, v5

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/Dx4;->A0O(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_1
    invoke-static {v0, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    const v2, 0x7f14212d

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v10, v1, LX/Gfl;->A00:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v1, LX/Gfl;->A02:Ljava/lang/Object;

    invoke-static {v0, v11, v8, v2}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v1, LX/Gfl;->A04:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_c

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_d

    :cond_c
    const/16 v7, 0x8

    new-instance v6, LX/GUp;

    invoke-direct/range {v6 .. v11}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    iget-object v1, v1, LX/Gfl;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ESr;

    iget-boolean v1, v1, LX/ESr;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v2, v3, v6, v1}, LX/Dx4;->A0L(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_e
    const v2, 0xb8c2b2c

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v6, 0x10

    invoke-static {v2, v6}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x7f142135

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v1, LX/Gfl;->A01:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v1, LX/Gfl;->A02:Ljava/lang/Object;

    invoke-static {v0, v7, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v10, v1, LX/Gfl;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v11, v1, LX/Gfl;->A05:Ljava/lang/Object;

    invoke-static {v0, v11, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v8, v1, LX/Gfl;->A04:Ljava/lang/Object;

    invoke-static {v0, v8, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v12, v1, LX/Gfl;->A03:Ljava/lang/Object;

    invoke-static {v0, v12, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_f

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_10

    :cond_f
    new-instance v5, LX/VQr;

    invoke-direct/range {v5 .. v12}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v2, v5, v1}, LX/Dx4;->A0M(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v1, 0x7f14212d

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v9, v7, v10}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_11

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_12

    :cond_11
    const/4 v14, 0x6

    new-instance v13, LX/GUp;

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v2, v13}, LX/Dx4;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v4, v6, 0x11

    const/4 v5, 0x1

    const/16 v18, 0x10

    move/from16 v3, v18

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v17, 0x0

    sget-object v16, LX/Dxe;->A02:LX/Dzx;

    const/high16 v4, 0x440c0000    # 560.0f

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/Dvy;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {v0, v3, v5}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v3

    invoke-static {v3}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v7

    iget-object v3, v1, LX/Gfl;->A05:Ljava/lang/Object;

    check-cast v3, LX/FTG;

    iget-object v4, v1, LX/Gfl;->A03:Ljava/lang/Object;

    iget-object v13, v1, LX/Gfl;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/Gfl;->A02:Ljava/lang/Object;

    check-cast v8, LX/EDj;

    iget-object v10, v1, LX/Gfl;->A00:Ljava/lang/Object;

    iget-object v6, v1, LX/Gfl;->A01:Ljava/lang/Object;

    invoke-static {v7, v0}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v15

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v7, :cond_35

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f1422e4

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v9}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v7

    iget-object v7, v7, LX/FXl;->A05:LX/Dxi;

    const-wide/16 v29, 0x0

    invoke-static {v0, v7, v11}, LX/Dxc;->A05(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const v7, -0x31821391

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    sget-object v7, LX/EDj;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EDj;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v2, :cond_16

    if-eq v7, v5, :cond_15

    const/4 v11, 0x2

    if-ne v7, v11, :cond_34

    const v11, 0x7f1422e6

    :goto_3
    invoke-static {v0, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v7}, LX/0Qg;->AbM(I)Z

    move-result v7

    invoke-static {v0, v8, v7}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v7

    invoke-static {v0, v10, v6, v4, v7}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_13

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_14

    :cond_13
    new-instance v7, LX/GUq;

    move-object/from16 v22, v7

    move/from16 v23, v18

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v28}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/16 v23, 0x180

    const/16 v24, 0x8

    move-object/from16 v22, v7

    move/from16 v25, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    invoke-static/range {v19 .. v26}, LX/Dxc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_2

    :cond_15
    const v11, 0x7f1422e8

    goto :goto_3

    :cond_16
    const v11, 0x7f1422e9

    goto :goto_3

    :cond_17
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v7, v17

    invoke-static {v0, v7, v2, v5}, LX/FQJ;->A01(LX/0Qg;LX/ipr;II)V

    sget-object v7, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00:LX/fiu;

    invoke-static {v1, v7}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-object v11, v3, LX/FTG;->A03:LX/j43;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d

    const v7, 0x150f805

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141fb6

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v9}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v7

    iget-object v7, v7, LX/FXl;->A03:LX/Dxi;

    invoke-static {v0, v7, v8}, LX/Dxc;->A05(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v9, v11, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    const-string v7, "avatar"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x5b13d099

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f1422e5

    invoke-static {v0, v1, v7, v2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-static {v0, v11, v3, v10, v6}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v4, v8}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_18

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_19

    :cond_18
    const/16 v19, 0x11

    new-instance v8, LX/GUq;

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/FTG;->A02:Ljava/lang/String;

    invoke-static {v9, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v22, 0x180

    const/16 v23, 0x8

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v24, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    invoke-static/range {v18 .. v25}, LX/Dxc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_4

    :cond_1a
    const-string v7, "default"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const v7, 0x5b13da3a

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f1422e7

    invoke-static {v0, v1, v7, v2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_1b
    const v7, 0x5b13e40e

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v11, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_1c
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_1d
    const v6, 0x1631418

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    iget-boolean v6, v3, LX/FTG;->A06:Z

    if-eqz v6, :cond_21

    const v6, -0x3180eb01

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    const v6, 0x7f14213d

    invoke-static {v0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x3e

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v27, v2

    invoke-static/range {v23 .. v30}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    :goto_7
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v3, v3, LX/FTG;->A01:Ljava/lang/String;

    if-eqz v3, :cond_20

    const v3, -0x3180dee9

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f14224d

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1e

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_1f

    :cond_1e
    const/16 v3, 0x63

    invoke-static {v1, v4, v3}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v6

    :cond_1f
    check-cast v6, LX/j4Q;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1c

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v21, v6

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-static/range {v18 .. v25}, LX/Dxc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_8
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v3, 0x7f141fb5

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x180

    const/16 v11, 0x18

    move-object v6, v0

    move-object/from16 v7, v16

    move-object v9, v13

    move v12, v2

    move v13, v2

    invoke-static/range {v6 .. v13}, LX/Dxc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_20
    const v3, 0x1669af8

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_21
    const v6, 0x16451d8

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :pswitch_4
    check-cast v9, LX/Fzs;

    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x6

    const/4 v7, 0x4

    if-nez v2, :cond_22

    invoke-static {v0, v9, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A05(I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_22
    and-int/lit8 v5, v8, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v10, v1, LX/Gfl;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v6

    invoke-static {v10}, LX/Dvz;->A0H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    move-result-object v14

    and-int/lit8 v2, v8, 0xe

    if-eq v2, v7, :cond_23

    and-int/lit8 v2, v8, 0x8

    if-eqz v2, :cond_24

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_23
    const/4 v4, 0x1

    :cond_24
    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_25

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_26

    :cond_25
    const/16 v4, 0x32

    new-instance v2, LX/GWL;

    invoke-direct {v2, v9, v4}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v1, LX/Gfl;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v11, v1, LX/Gfl;->A03:Ljava/lang/Object;

    check-cast v11, LX/Gnp;

    iget-object v7, v1, LX/Gfl;->A02:Ljava/lang/Object;

    check-cast v7, LX/ipr;

    iget-object v12, v1, LX/Gfl;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    const/16 v13, 0x8

    new-instance v6, LX/GdP;

    invoke-direct/range {v6 .. v13}, LX/GdP;-><init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;I)V

    const v1, -0x29be4b65

    invoke-static {v0, v6, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    const/16 v18, 0xc00

    move-object/from16 v16, v2

    move/from16 v19, v3

    move-object v13, v0

    invoke-static/range {v13 .. v19}, LX/FDA;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/GlD;

    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_27

    invoke-static {v0, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_27
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v3, LX/ipr;->A00:LX/hoA;

    iget-object v10, v1, LX/Gfl;->A02:Ljava/lang/Object;

    check-cast v10, LX/irZ;

    instance-of v2, v10, Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v9, v3, v2}, LX/GlD;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v0, v2, v7}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v2

    iget-object v6, v1, LX/Gfl;->A01:Ljava/lang/Object;

    iget-object v8, v1, LX/Gfl;->A03:Ljava/lang/Object;

    iget-object v11, v1, LX/Gfl;->A00:Ljava/lang/Object;

    iget-object v9, v1, LX/Gfl;->A05:Ljava/lang/Object;

    check-cast v9, LX/igj;

    invoke-static {v2, v0}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v15

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v2, :cond_35

    invoke-static {v0, v5, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v2, v10, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    if-eqz v2, :cond_2f

    check-cast v10, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/Frh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/Frh;->A00:Ljava/lang/String;

    :goto_9
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    sget-object v2, LX/EeG;->A00:LX/fiu;

    invoke-virtual {v2, v10}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v10

    const/16 v2, 0x8

    new-instance v3, LX/Dx8;

    invoke-direct {v3, v2, v9, v8, v11}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x44e7927c

    invoke-static {v0, v10, v3, v2}, LX/Dw1;->A0z(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSq;

    iget-boolean v2, v2, LX/FSq;->A04:Z

    if-eqz v2, :cond_2e

    const v2, 0xf05f119    # 6.60384E-30f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141e02

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v0, v3, v4, v2, v4}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    :goto_b
    invoke-static {v5, v9, v4}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSq;

    iget-boolean v2, v2, LX/FSq;->A06:Z

    if-nez v2, :cond_2a

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSq;

    iget-object v2, v2, LX/FSq;->A01:LX/Giv;

    if-eqz v2, :cond_2a

    const v2, -0x2e3e53da

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_c
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v2, 0x7f141dff

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/Gfl;->A04:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_29

    :cond_28
    const/16 v1, 0x18

    invoke-static {v5, v6, v3, v1}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v2

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x2

    move-object v6, v0

    move-object v8, v2

    move v9, v4

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/FVb;->A04(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :cond_2a
    const v2, -0x2e45ec60

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141e00

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v0, v3, v4, v2, v4}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSq;

    iget-object v2, v2, LX/FSq;->A01:LX/Giv;

    if-eqz v2, :cond_2d

    const v2, 0xf060ec5

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141e04

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSq;

    iget-boolean v2, v2, LX/FSq;->A04:Z

    xor-int/lit8 v14, v2, 0x1

    invoke-static {v0, v6, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2c

    :cond_2b
    const/16 v2, 0x17

    invoke-static {v5, v6, v8, v2}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v3

    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v11, v3

    move v12, v4

    move v13, v4

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/FVb;->A04(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_d
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_c

    :cond_2d
    const v2, -0x2e3e72da

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_d

    :cond_2e
    const v2, -0x2e46e8fa

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_b

    :cond_2f
    instance-of v2, v10, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    if-eqz v2, :cond_30

    check-cast v10, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/Fri;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/Fri;->A00:Ljava/lang/String;

    iput-object v2, v10, LX/Fri;->A01:Ljava/lang/String;

    goto/16 :goto_9

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_31
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    check-cast v3, LX/8qF;

    invoke-static {v9, v3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v1, LX/Gfl;->A05:Ljava/lang/Object;

    check-cast v2, LX/Khq;

    iget-object v4, v2, LX/Khq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, LX/3L4;

    invoke-direct {v5, v3, v0}, LX/3L4;-><init>(LX/8qF;Ljava/lang/Integer;)V

    iget-object v7, v2, LX/Khq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v3, LX/8qF;->A03:LX/1Bi;

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    if-ne v2, v0, :cond_32

    iget-object v2, v3, LX/8qF;->A04:LX/1Bi;

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-eq v2, v0, :cond_32

    iget-object v0, v3, LX/8qF;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_33

    :cond_32
    const/4 v15, 0x0

    :cond_33
    iget-object v13, v1, LX/Gfl;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v9, v1, LX/Gfl;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/Gfl;->A01:Ljava/lang/Object;

    check-cast v11, LX/j4H;

    iget-object v12, v1, LX/Gfl;->A04:Ljava/lang/Object;

    check-cast v12, LX/j4H;

    iget-object v10, v1, LX/Gfl;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    new-instance v3, LX/TaR;

    invoke-direct/range {v3 .. v17}, LX/TaR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3L4;LX/2Et;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZ)V

    return-object v3

    :cond_34
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
