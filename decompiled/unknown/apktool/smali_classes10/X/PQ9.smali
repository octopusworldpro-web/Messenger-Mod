.class public final LX/PQ9;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PQ9;->$t:I

    iput-object p3, p0, LX/PQ9;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/PQ9;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/PQ9;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/PQ9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PQ9;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/PQ9;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/PQ9;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/PQ9;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PQ9;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p6, p0, LX/PQ9;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/PQ9;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/PQ9;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/PQ9;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/PQ9;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/PQ9;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/PQ9;->A07:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p5, p0, LX/PQ9;->A06:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/PQ9;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, LX/6jS;

    check-cast v12, LX/OI7;

    const/4 v15, 0x0

    invoke-static {v15, v8, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LX/OI7;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v0, LX/PQ9;->A04:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget v5, v12, LX/OI7;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    const/4 v14, 0x1

    if-eqz v4, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    instance-of v2, v12, LX/Nhg;

    if-nez v2, :cond_13

    instance-of v2, v12, LX/Nhf;

    if-nez v2, :cond_13

    instance-of v2, v12, LX/TpN;

    if-eqz v2, :cond_5

    check-cast v12, LX/TpN;

    iget-object v12, v12, LX/TpN;->A00:Ljava/util/List;

    iget-object v3, v0, LX/PQ9;->A07:Ljava/lang/Object;

    check-cast v3, LX/NXK;

    iget-object v2, v3, LX/NXK;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v1, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v16, 0x3fa00000    # 1.25f

    if-ne v2, v1, :cond_4

    const v16, 0x3f666666    # 0.9f

    :cond_4
    iget-object v15, v0, LX/PQ9;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v14, v3, LX/NXK;->A0I:LX/j4H;

    iget-object v13, v3, LX/NXK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v11

    new-instance v10, LX/NUT;

    invoke-direct/range {v10 .. v16}, LX/NUT;-><init>(LX/1Yw;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;F)V

    return-object v10

    :cond_5
    instance-of v2, v12, LX/Nhe;

    if-eqz v2, :cond_6

    check-cast v12, LX/Nhe;

    iget-object v3, v12, LX/Nhe;->A01:Ljava/lang/String;

    iget-object v2, v12, LX/Nhe;->A00:Ljava/lang/String;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v10, LX/NTN;

    invoke-direct {v10, v0, v3, v2}, LX/NTN;-><init>(LX/1Yw;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_6
    instance-of v2, v12, LX/TpL;

    if-eqz v2, :cond_7

    iget-object v9, v0, LX/PQ9;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/PQ9;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    sget-object v6, LX/Nry;->A2e:LX/Nry;

    sget-object v5, LX/Nrv;->A1n:LX/Nrv;

    sget-object v4, LX/Nry;->A0M:LX/Nry;

    const v3, 0x7f143189

    const v2, 0x7f143380

    const v0, 0x7f143420

    invoke-static {v9, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/NS1;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/NS1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v10, LX/NS1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/NS1;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/NS1;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v10, LX/NS1;->A0A:Z

    iput-object v6, v10, LX/NS1;->A04:LX/Nry;

    iput-object v5, v10, LX/NS1;->A05:LX/Nrv;

    iput-object v4, v10, LX/NS1;->A03:LX/Nry;

    iput v3, v10, LX/NS1;->A00:I

    iput v2, v10, LX/NS1;->A01:I

    iput v0, v10, LX/NS1;->A02:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_7
    instance-of v2, v12, LX/TpM;

    if-eqz v2, :cond_12

    check-cast v12, LX/TpM;

    iget-object v2, v12, LX/TpM;->A00:LX/Nmr;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_11

    if-ne v2, v15, :cond_10

    iget-object v9, v0, LX/PQ9;->A07:Ljava/lang/Object;

    check-cast v9, LX/NXK;

    iget-object v2, v9, LX/NXK;->A02:LX/PTU;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/Ngp;->A00:LX/Ngp;

    const-string v10, "meta-ai://chat"

    :goto_0
    const/16 v2, 0x100

    invoke-static {v9, v2}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v16

    iget-object v4, v9, LX/NXK;->A02:LX/PTU;

    if-eqz v4, :cond_8

    iget-object v3, v0, LX/PQ9;->A00:Ljava/lang/Object;

    check-cast v3, LX/PUq;

    iget-object v2, v8, LX/6jS;->A00:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v2, v4, v10}, LX/PUq;->EVk(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Z

    move-result v2

    const/16 v20, 0x1

    if-eq v2, v1, :cond_9

    :cond_8
    const/16 v20, 0x0

    :cond_9
    iget-object v7, v0, LX/PQ9;->A00:Ljava/lang/Object;

    const/16 v11, 0x18

    new-instance v17, LX/MqT;

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v11}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v11, 0x19

    new-instance v18, LX/MqT;

    move-object/from16 v6, v18

    invoke-direct/range {v6 .. v11}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v9, LX/NXK;->A02:LX/PTU;

    const v0, 0x7f143161

    if-eqz v2, :cond_e

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/OaW;->A05(LX/PTU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v2, v9, LX/NXK;->A02:LX/PTU;

    const v0, 0x7f143160

    if-eqz v2, :cond_d

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/OaW;->A06(LX/PTU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v2, v9, LX/NXK;->A02:LX/PTU;

    const v0, 0x7f14315f

    if-eqz v2, :cond_c

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/OaW;->A04(LX/PTU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-object v2, v9, LX/NXK;->A02:LX/PTU;

    const v0, 0x7f14315e

    if-eqz v2, :cond_b

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/OaW;->A03(LX/PTU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    iget-object v0, v9, LX/NXK;->A02:LX/PTU;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/OaW;->A01(LX/PTU;)LX/5Ua;

    move-result-object v11

    :goto_5
    new-instance v10, LX/NVR;

    move/from16 v19, v1

    invoke-direct/range {v10 .. v20}, LX/NVR;-><init>(LX/5Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v10

    :cond_a
    sget-object v11, LX/5Ua;->A1j:LX/5Ua;

    goto :goto_5

    :cond_b
    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_c
    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_d
    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_e
    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_f
    const-string v10, ""

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/PQ9;->A07:Ljava/lang/Object;

    check-cast v0, LX/NXK;

    iget-object v2, v0, LX/NXK;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/NXK;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/NXK;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/NTM;

    invoke-direct {v10, v2, v1, v0}, LX/NTM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v11, v0, LX/PQ9;->A07:Ljava/lang/Object;

    check-cast v11, LX/NXK;

    iget-object v9, v0, LX/PQ9;->A02:Ljava/lang/Object;

    check-cast v9, LX/1Yw;

    iget-object v0, v0, LX/PQ9;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Yw;

    const/16 v0, 0x9

    new-instance v13, LX/VWt;

    invoke-direct {v13, v0, v3, v12, v11}, LX/VWt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v8 .. v15}, LX/NXK;->A06(LX/VlT;LX/1Yw;LX/1Yw;LX/NXK;LX/OI7;Lkotlin/jvm/functions/Function3;ZZ)LX/2LR;

    move-result-object v10

    return-object v10

    :pswitch_0
    check-cast v8, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v2

    and-int/lit8 v1, v1, 0x1

    invoke-interface {v8, v1, v2}, LX/0Qg;->GZF(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v5, v0, LX/PQ9;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0d:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, LX/PQ9;->A06:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_14

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_15

    :cond_14
    const/16 v1, 0x10

    new-instance v10, LX/PNT;

    invoke-direct {v10, v2, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/PQ9;->A05:Ljava/lang/Object;

    invoke-interface {v8, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_16

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_17

    :cond_16
    const/16 v1, 0x44

    new-instance v14, LX/Vqc;

    invoke-direct {v14, v4, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v14, LX/j4H;

    invoke-interface {v8, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_18

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_19

    :cond_18
    const/16 v1, 0x10

    new-instance v11, LX/iav;

    invoke-direct {v11, v5, v4, v1}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/PQ9;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/PQ9;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/PQ9;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/PQ9;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/PQ9;->A02:Ljava/lang/Object;

    const/16 v16, 0xf

    new-instance v15, LX/VWm;

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x71999f76

    invoke-static {v8, v15, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    const/16 v17, 0x20

    const/4 v13, 0x0

    const v16, 0x180008

    invoke-static/range {v8 .. v17}, LX/FDD;->A00(LX/0Qg;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;II)V

    goto/16 :goto_6

    :pswitch_1
    check-cast v8, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v2

    and-int/lit8 v1, v3, 0x1

    invoke-interface {v8, v1, v2}, LX/0Qg;->GZF(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/PQ9;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/PQ9;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/PQ9;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v11, v0, LX/PQ9;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v13, v0, LX/PQ9;->A04:Ljava/lang/Object;

    check-cast v13, LX/Gnp;

    iget-object v10, v0, LX/PQ9;->A03:Ljava/lang/Object;

    check-cast v10, LX/ipr;

    iget-object v14, v0, LX/PQ9;->A06:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    new-instance v9, LX/Gfl;

    invoke-direct/range {v9 .. v14}, LX/Gfl;-><init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;)V

    const v0, -0x77683b7c

    invoke-static {v8, v9, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v8, v3, v2, v1, v0}, LX/FWe;->A03(LX/0Qg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_6

    :cond_1a
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_6

    :pswitch_2
    check-cast v8, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PQ9;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1, v8}, LX/2Zw;->A02(Ljava/lang/Object;)V

    if-eqz v2, :cond_1c

    iget-wide v2, v8, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;->A01:J

    iget-object v8, v0, LX/PQ9;->A07:Ljava/lang/Object;

    check-cast v8, LX/Tb2;

    iget-object v1, v8, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v6, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A00:J

    iget-wide v4, v8, LX/Tb2;->A00:J

    sub-long/2addr v6, v4

    cmp-long v1, v2, v6

    if-lez v1, :cond_1b

    move-wide v2, v6

    :cond_1b
    iget-object v9, v0, LX/PQ9;->A06:Ljava/lang/Object;

    check-cast v9, LX/UOf;

    long-to-float v10, v2

    iget v1, v9, LX/UOf;->A04:F

    mul-float/2addr v10, v1

    iget-object v7, v0, LX/PQ9;->A01:Ljava/lang/Object;

    check-cast v7, LX/6jN;

    iget-object v3, v0, LX/PQ9;->A05:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v4, v0, LX/PQ9;->A04:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v5, v0, LX/PQ9;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v6, v0, LX/PQ9;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    const/4 v11, 0x1

    invoke-static/range {v3 .. v11}, LX/Tb2;->A08(LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tb2;LX/UOf;FZ)V

    :cond_1c
    :goto_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
