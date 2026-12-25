.class public final LX/GY6;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/GY6;->$t:I

    iput-object p2, p0, LX/GY6;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/GY6;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/GY6;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/GY6;->A05:Z

    iput-object p4, p0, LX/GY6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GY6;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/GY6;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v11, LX/6jS;

    check-cast v2, LX/NoO;

    invoke-static {v11, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    sget-wide v2, LX/NXQ;->A04:J

    iget-object v5, v0, LX/GY6;->A04:Ljava/lang/Object;

    check-cast v5, LX/NWa;

    sget-wide v2, LX/NWa;->A05:J

    iget-object v4, v5, LX/NWa;->A00:LX/PTU;

    iget-object v3, v5, LX/NWa;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v0, LX/GY6;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/GY6;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v1, v4, v3, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NXQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NXQ;->A00:LX/PTU;

    iput-object v3, v1, LX/NXQ;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iput-object v2, v1, LX/NXQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NXQ;->A03:LX/j4H;

    goto/16 :goto_0

    :pswitch_4
    sget-wide v2, LX/NXm;->A08:J

    iget-object v6, v0, LX/GY6;->A04:Ljava/lang/Object;

    check-cast v6, LX/NWa;

    sget-wide v2, LX/NWa;->A05:J

    iget-object v7, v6, LX/NWa;->A00:LX/PTU;

    iget-object v8, v6, LX/NWa;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    const v2, 0x7f14319b

    invoke-static {v11, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x110301a700080139L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v6, LX/NWa;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0H:LX/Dvv;

    iget-object v11, v0, LX/GY6;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/GY6;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/GY6;->A00:Ljava/lang/Object;

    check-cast v12, LX/j4H;

    new-instance v6, LX/NXm;

    move-object v13, v2

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/NXm;-><init>(LX/PTU;Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/Dvv;Z)V

    return-object v6

    :pswitch_5
    sget-wide v1, LX/NXm;->A08:J

    iget-object v3, v0, LX/GY6;->A04:Ljava/lang/Object;

    check-cast v3, LX/NWa;

    sget-wide v1, LX/NWa;->A05:J

    iget-object v1, v3, LX/NWa;->A00:LX/PTU;

    iget-object v2, v3, LX/NWa;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v3, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A07:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0E:LX/Dvv;

    iget-boolean v8, v0, LX/GY6;->A05:Z

    iget-object v5, v0, LX/GY6;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/GY6;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/GY6;->A00:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    new-instance v0, LX/NXm;

    invoke-direct/range {v0 .. v8}, LX/NXm;-><init>(LX/PTU;Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/Dvv;Z)V

    return-object v0

    :pswitch_6
    sget-wide v2, LX/NTV;->A03:J

    iget-object v4, v0, LX/GY6;->A04:Ljava/lang/Object;

    check-cast v4, LX/NWa;

    sget-wide v2, LX/NWa;->A05:J

    iget-object v3, v4, LX/NWa;->A00:LX/PTU;

    iget-object v2, v4, LX/NWa;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v0, v0, LX/GY6;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NTV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NTV;->A00:LX/PTU;

    iput-object v2, v1, LX/NTV;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iput-object v0, v1, LX/NTV;->A02:LX/j4H;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, v0, LX/GY6;->A04:Ljava/lang/Object;

    check-cast v0, LX/NWa;

    sget-wide v2, LX/NWa;->A05:J

    iget-object v2, v0, LX/NWa;->A00:LX/PTU;

    const v0, 0x7f143190

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x110301a7000b013bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v10, LX/Nrv;->A05:LX/Nrv;

    sget-object v9, LX/Nry;->A2r:LX/Nry;

    sget-object v6, LX/1T4;->A01:LX/1T4;

    const/4 v3, 0x0

    sget-object v8, LX/1T5;->A03:LX/1T5;

    sget-object v11, LX/Nlk;->A00:LX/Nlk;

    new-instance v2, LX/NW8;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v2 .. v25}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v2

    :pswitch_8
    check-cast v11, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/GY6;->A03:Ljava/lang/Object;

    check-cast v3, LX/EOP;

    iget-object v14, v3, LX/EOP;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v14, v3, LX/EOP;->A08:Ljava/lang/String;

    :cond_0
    iget-boolean v6, v0, LX/GY6;->A05:Z

    if-nez v6, :cond_1

    iget-object v2, v3, LX/EOP;->A00:LX/EFW;

    sget-object v1, LX/EFW;->A02:LX/EFW;

    const/16 v22, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v22, 0x0

    :cond_2
    iget-object v5, v0, LX/GY6;->A00:Ljava/lang/Object;

    check-cast v5, LX/FZH;

    iget-wide v1, v5, LX/FZH;->A0e:J

    invoke-static {v1, v2}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v13

    iget-object v2, v3, LX/EOP;->A00:LX/EFW;

    sget-object v1, LX/EFW;->A02:LX/EFW;

    const/16 v18, 0x0

    if-eq v2, v1, :cond_3

    move-object/from16 v13, v18

    :cond_3
    sget-object v4, LX/EFW;->A03:LX/EFW;

    if-ne v2, v4, :cond_4

    const v1, 0x960200d

    invoke-interface {v11, v1}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v11}, LX/Dvz;->A1U(Ljava/lang/Object;)Z

    move-result v20

    iget-object v1, v3, LX/EOP;->A00:LX/EFW;

    invoke-static {v1, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v12, v0, LX/GY6;->A01:Ljava/lang/Object;

    check-cast v12, LX/ipr;

    const/16 v1, 0x34

    new-instance v2, LX/Gdn;

    invoke-direct {v2, v3, v1}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v1, 0x327d4df6

    invoke-static {v11, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    iget-object v0, v0, LX/GY6;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1344

    const/4 v15, 0x0

    const/16 v19, 0xc00

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v23}, LX/DwT;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_5

    :cond_4
    const v1, 0x960d7e0

    invoke-interface {v11, v1}, LX/0Qg;->Gel(I)V

    iget-object v1, v0, LX/GY6;->A04:Ljava/lang/Object;

    const/16 v16, 0x2

    new-instance v2, LX/GeD;

    move-object v15, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/GeD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x34aa52d8

    invoke-static {v11, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    goto :goto_1

    :pswitch_9
    check-cast v11, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/GY6;->A04:Ljava/lang/Object;

    check-cast v1, LX/EN5;

    iget-object v13, v1, LX/EN5;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/GY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/EWB;

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    iget-boolean v1, v4, LX/EWB;->A05:Z

    if-nez v1, :cond_9

    const v1, -0x3c798e6e

    invoke-interface {v11, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141311

    invoke-static {v11, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v2}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v5

    :goto_2
    sget-object v3, LX/ipr;->A00:LX/hoA;

    if-eqz v4, :cond_7

    iget-object v6, v4, LX/EWB;->A02:Ljava/lang/String;

    const-string v1, "hatch-credential:"

    :goto_3
    invoke-static {v3, v1, v6}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v12

    invoke-interface {v11, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/GY6;->A02:Ljava/lang/Object;

    invoke-static {v11, v7, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v0, LX/GY6;->A03:Ljava/lang/Object;

    invoke-static {v11, v6, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v1, v0, LX/GY6;->A00:Ljava/lang/Object;

    invoke-static {v11, v1, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_5
    const/16 v16, 0x13

    new-instance v15, LX/PNM;

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x6

    const/16 v20, 0x13f8

    const/16 v16, 0x0

    const/16 v21, 0x1

    move-object/from16 v17, v16

    move/from16 v18, v2

    invoke-static/range {v11 .. v21}, LX/DwT;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_5

    :cond_7
    iget-object v1, v0, LX/GY6;->A00:Ljava/lang/Object;

    check-cast v1, LX/EVo;

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/EVo;->A01:Ljava/lang/String;

    :cond_8
    const-string v1, "hatch-credential-connector:"

    goto :goto_3

    :cond_9
    iget-boolean v1, v0, LX/GY6;->A05:Z

    if-eqz v1, :cond_b

    const v1, -0x52b60363

    invoke-static {v11, v1, v2}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v5

    if-eqz v4, :cond_c

    iget-object v3, v4, LX/EWB;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/EWB;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    iget-object v1, v4, LX/EWB;->A01:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2

    :cond_b
    const v1, -0x52b4ba41

    invoke-static {v11, v1, v2}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v5

    if-eqz v4, :cond_c

    iget-object v14, v4, LX/EWB;->A03:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    move-object v14, v6

    goto/16 :goto_2

    :pswitch_a
    check-cast v11, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v4, LX/ipr;->A00:LX/hoA;

    sget-object v2, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    invoke-static {v4, v2, v1}, LX/FTd;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;

    move-result-object v12

    iget-boolean v7, v0, LX/GY6;->A05:Z

    if-eqz v7, :cond_f

    const v1, 0x5f39a680

    invoke-interface {v11, v1}, LX/0Qg;->Gel(I)V

    iget-object v5, v0, LX/GY6;->A03:Ljava/lang/Object;

    invoke-interface {v11, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v4, v11

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v1, 0x25

    invoke-static {v4, v5, v1}, LX/Dw0;->A0n(LX/0Qn;Ljava/lang/Object;I)LX/PNE;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-static {v4, v2, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0U:J

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/F3w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/F3w;->A00:Ljava/lang/Integer;

    iput-boolean v3, v6, LX/F3w;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/GY6;->A04:Ljava/lang/Object;

    check-cast v5, LX/EP7;

    iget-object v10, v0, LX/GY6;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/GY6;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/GY6;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/GY6;->A00:Ljava/lang/Object;

    const/16 v16, 0x3

    new-instance v4, LX/Geb;

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v22, v7

    move-object v15, v4

    invoke-direct/range {v15 .. v22}, LX/Geb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x79d3f1a

    invoke-static {v11, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    const v16, 0xc00180

    const/16 v17, 0x60

    move/from16 v21, v3

    move/from16 v20, v3

    move-object v10, v6

    move-object v13, v5

    move-wide/from16 v18, v1

    invoke-static/range {v10 .. v21}, LX/Ebu;->A00(LX/F3w;LX/0Qg;LX/ipr;LX/EP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    goto/16 :goto_5

    :cond_f
    const v1, 0x5f3a6aea

    invoke-static {v11, v1}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v4

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    const/16 v1, 0x5c7

    invoke-static {v4, v1}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v2

    goto :goto_4

    :pswitch_b
    check-cast v11, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v10, v0, LX/GY6;->A00:Ljava/lang/Object;

    check-cast v10, LX/fi4;

    iget-object v3, v0, LX/GY6;->A04:Ljava/lang/Object;

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_10

    const/16 v1, 0x21

    new-instance v13, LX/ShN;

    invoke-direct {v13, v3, v1}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/GY6;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/GY6;->A03:Ljava/lang/Object;

    check-cast v15, LX/j43;

    iget-boolean v1, v0, LX/GY6;->A05:Z

    iget-object v12, v0, LX/GY6;->A01:Ljava/lang/Object;

    check-cast v12, LX/ipr;

    const/16 v16, 0x1030

    const/16 v17, 0x0

    move/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/FQU;->A00(LX/fi4;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V

    goto :goto_5

    :pswitch_c
    check-cast v11, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v12, v0, LX/GY6;->A04:Ljava/lang/Object;

    check-cast v12, LX/TrH;

    iget-object v1, v0, LX/GY6;->A03:Ljava/lang/Object;

    check-cast v1, LX/U8c;

    iget-object v13, v1, LX/U8c;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/GY6;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/GY6;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/GY6;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/U8c;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/U8c;->A06:LX/j43;

    iget-boolean v1, v1, LX/U8c;->A07:Z

    iget-boolean v0, v0, LX/GY6;->A05:Z

    const/16 v19, 0x0

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v21}, LX/FWY;->A04(LX/0Qg;LX/TrH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IZZ)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
