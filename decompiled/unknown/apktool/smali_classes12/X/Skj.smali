.class public final LX/Skj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x1e

    .line 268435457
    .line 268435458
    iput v0, p0, LX/Skj;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object v0, p0, LX/Skj;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Skj;->$t:I

    iput-object p1, p0, LX/Skj;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    iget v0, v4, LX/Skj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, LX/VZM;

    invoke-interface {v0, v7, v11, v1}, LX/VZM;->GEE(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, LX/PTm;

    check-cast v5, Ljava/lang/String;

    check-cast v11, Ljava/lang/Boolean;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPn;

    iget-object v0, v0, LX/NPn;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-virtual {v0, v7, v11, v5}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D(LX/PTm;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/Ns0;

    check-cast v5, LX/O6p;

    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v5, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXO;

    sget-wide v0, LX/NXO;->A02:J

    iget-object v0, v2, LX/NXO;->A01:LX/MtP;

    invoke-virtual {v0, v5, v7, v11}, LX/MtP;->A07(LX/O6p;LX/Ns0;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/Ns0;

    check-cast v5, LX/O6p;

    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v5, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPP;

    iget-object v2, v0, LX/NPP;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/OxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/OxQ;->A01:LX/Ns0;

    iput-object v5, v1, LX/OxQ;->A00:LX/O6p;

    iput-object v11, v1, LX/OxQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_4
    check-cast v5, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v2, v1, v0}, LX/FWo;->A01(LX/0Qg;LX/ipr;II)V

    goto :goto_0

    :pswitch_5
    check-cast v5, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v1, v2, v3, v0}, LX/FQe;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_6
    check-cast v5, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FZA;

    iget-boolean v0, v1, LX/FZA;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/FZA;->A0G:Z

    const/4 v10, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    const/4 v6, 0x0

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_7
    check-cast v5, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v2, LX/igj;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FZA;

    iget-boolean v0, v1, LX/FZA;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/FZA;->A0G:Z

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZA;

    iget-boolean v0, v0, LX/FZA;->A0B:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_1
    const/4 v7, 0x6

    const/4 v8, 0x4

    invoke-static/range {v5 .. v10}, LX/FZN;->A04(LX/0Qg;LX/ipr;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/FXe;->A05(LX/0Qg;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v3, LX/ETt;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x2

    invoke-static {v5, v2, v3, v1, v0}, LX/FYq;->A02(LX/0Qg;LX/ipr;LX/ETt;II)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v7, LX/EUb;

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/16 v8, 0x180

    const/4 v9, 0x2

    invoke-static/range {v5 .. v10}, LX/FZK;->A03(LX/0Qg;LX/ipr;LX/EUb;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v3, LX/GiT;

    goto :goto_2

    :pswitch_c
    check-cast v5, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v3, LX/Fsc;

    :goto_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v2, v3, v1, v0}, LX/FZK;->A07(LX/0Qg;LX/ipr;LX/GiT;II)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v5, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v2, v3, v1, v0}, LX/FZZ;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCartPricing;II)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_e
    check-cast v11, Ljava/lang/Number;

    if-eqz p2, :cond_0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, LX/VmX;

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/ApG;->A00:LX/ApG;

    :goto_3
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    if-nez v1, :cond_0

    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, LX/VmX;

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/ApH;->A00:LX/ApH;

    goto :goto_3

    :pswitch_f
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v11, Ljava/nio/ByteBuffer;

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1C:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1, v11}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->sendCoordinationUpdate(IILjava/nio/ByteBuffer;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/QXb;->A07(LX/QXb;Z)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0Q(LX/PrO;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0X(LX/PrO;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Act;

    invoke-static {v0}, LX/Act;->A02(LX/Act;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, Ljava/lang/String;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A05(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2Sw;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    sget-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v7, v0, v5, v11}, LX/2Sw;->A0K(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v7, Ljava/lang/String;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A05(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2Sw;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    sget-object v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0X:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v10, v5

    invoke-virtual/range {v6 .. v11}, LX/2Sw;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v7, Ljava/lang/String;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A05(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2Sw;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    sget-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v7, v0, v5, v11}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v7, Lcom/facebook/user/model/User;

    check-cast v5, Ljava/lang/Integer;

    check-cast v11, LX/Tr6;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZ5;

    iget-object v3, v1, LX/TZ5;->A02:LX/Sgp;

    if-eqz v3, :cond_0

    invoke-static {v11}, LX/TZ5;->A06(LX/Tr6;)LX/Tso;

    move-result-object v2

    iget-object v6, v1, LX/TZ5;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v1, v1, LX/TZ5;->A01:LX/TsG;

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    move-object v7, v4

    invoke-static/range {v1 .. v11}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v7, Lcom/facebook/user/model/User;

    check-cast v5, Ljava/lang/Integer;

    check-cast v11, LX/Tr6;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZ5;

    iget-object v6, v1, LX/TZ5;->A02:LX/Sgp;

    if-eqz v6, :cond_0

    invoke-static {v11}, LX/TZ5;->A06(LX/Tr6;)LX/Tso;

    move-result-object v8

    iget-object v11, v1, LX/TZ5;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v7, v1, LX/TZ5;->A01:LX/TsG;

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    move-object v10, v5

    invoke-virtual/range {v6 .. v15}, LX/Sgp;->A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v7, Lcom/facebook/user/model/User;

    check-cast v5, Ljava/lang/Integer;

    check-cast v11, LX/Tr6;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYc;

    iget-object v3, v0, LX/TYc;->A01:LX/Sgp;

    if-eqz v3, :cond_0

    invoke-static {v11}, LX/TYc;->A06(LX/Tr6;)LX/Tso;

    move-result-object v4

    iget-object v6, v0, LX/TYc;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, LX/Sgp;->A06(LX/Tso;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v7, Lcom/facebook/user/model/User;

    check-cast v5, Ljava/lang/Integer;

    check-cast v11, LX/Tr6;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYc;

    iget-object v4, v0, LX/TYc;->A01:LX/Sgp;

    if-eqz v4, :cond_0

    invoke-static {v11}, LX/TYc;->A06(LX/Tr6;)LX/Tso;

    move-result-object v3

    iget-object v6, v0, LX/TYc;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/Sgp;->A02(LX/Tso;LX/Sgp;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v5, Ljava/lang/Long;

    check-cast v11, LX/U2V;

    iget-object v2, v4, LX/Skj;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/UKy;

    invoke-direct {v0, v11, v5, v1, v3}, LX/UKy;-><init>(LX/U2V;Ljava/lang/Long;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1b
        :pswitch_1b
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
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
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
