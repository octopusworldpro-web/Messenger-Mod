.class public final LX/Gdp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Gdp;->$t:I

    iput-object p1, p0, LX/Gdp;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v7, p3

    iget v0, v2, LX/Gdp;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/Gdp;->A00:Ljava/lang/Object;

    if-eq v11, v0, :cond_0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v6, LX/Eg3;->A02:LX/fiu;

    sget-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A01:Lkotlin/enums/EnumEntries;

    iget-object v4, v2, LX/Gdp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    :cond_3
    invoke-virtual {v6, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    sget-object v1, LX/EgM;->A03:LX/fiu;

    iget-boolean v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A06:Z

    invoke-static {v1, v0}, LX/Dvz;->A07(LX/fiu;Z)LX/gmm;

    move-result-object v2

    sget-object v1, LX/EgM;->A00:LX/fiu;

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, LX/EKY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/EKY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {v1, v5}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/gmm;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/GWb;

    invoke-direct {v1, v4, v0}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3ba8454f

    invoke-static {v11, v1, v2, v0}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    goto :goto_0

    :pswitch_1
    check-cast v11, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v4, v2, LX/Gdp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    if-eqz v4, :cond_37

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v1

    iget-object v13, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v11, v4, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/EAy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/EAy;->A01:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iput-object v1, v3, LX/EAy;->A00:LX/Dwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/M0B;

    invoke-static {v11}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v2, v1, v12, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const/16 v15, 0x8

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/FYh;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;II)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v11, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v3, v2, LX/Gdp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    if-eqz v3, :cond_39

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v1

    invoke-static {v11, v3, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/EAx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/EAx;->A01:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iput-object v1, v4, LX/EAx;->A00:LX/Dwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/M0B;

    invoke-static {v11}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E10;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v2, v1, v3, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/E10;

    const/16 v1, 0x8

    const/4 v0, 0x2

    invoke-static {v11, v3, v2, v1, v0}, LX/Ec1;->A00(LX/0Qg;LX/ipr;LX/E10;II)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v4, LX/GoA;

    check-cast v11, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_9

    invoke-static {v11, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_9
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/Dvz;->A1M(I)Z

    move-result v0

    move-object v3, v11

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v0, LX/UZa;

    invoke-direct {v0}, LX/UZa;-><init>()V

    new-instance v1, LX/EMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EMI;->A00:LX/GoA;

    iput-object v0, v1, LX/EMI;->A01:LX/UZa;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/FXg;->A00:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    iget-object v0, v2, LX/Gdp;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v11, v1, v0, v5}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, LX/EWL;

    check-cast v11, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_c

    invoke-static {v11, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_c
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v4, LX/EWL;->A02:Ljava/util/Map;

    const/16 v0, 0xdc3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    iget-object v1, v4, LX/EWL;->A00:Ljava/lang/Object;

    :cond_d
    iget-object v0, v2, LX/Gdp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    invoke-static {v0}, LX/UDK;->A00(Landroidx/lifecycle/ViewModelStore;)LX/SwS;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/SwS;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_e

    new-instance v5, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v5, Landroidx/lifecycle/ViewModelStore;

    sget-object v0, LX/gzy;->A00:LX/fiu;

    move-object v3, v11

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PU;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    new-instance v1, LX/Xnq;

    invoke-direct {v1, v5, v2}, LX/Xnq;-><init>(Landroidx/lifecycle/ViewModelStore;LX/0PU;)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    sget-object v0, LX/XR2;->A00:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/GWd;

    invoke-direct {v1, v4, v0}, LX/GWd;-><init>(Ljava/lang/Object;I)V

    const v0, 0xef8b5f

    invoke-static {v11, v2, v1, v0}, LX/Dw1;->A0z(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_10

    invoke-static {v11, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_10
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v2, LX/Gdp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/FCc;->A00:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/GWd;

    invoke-direct {v1, v4, v0}, LX/GWd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2fc35801

    invoke-static {v11, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/Gdp;->A00:Ljava/lang/Object;

    check-cast v0, LX/EWL;

    invoke-virtual {v0, v11, v1}, LX/EWL;->A00(LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v11, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_11

    invoke-static {v11, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_11
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v7, v11

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/Gjf;

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    check-cast v1, LX/Gjf;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/Gjf;->Dzw()Landroid/view/Window;

    move-result-object v3

    :goto_1
    invoke-interface {v11, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    new-instance v1, LX/YYW;

    invoke-direct {v1, v3}, LX/YYW;-><init>(Landroid/view/Window;)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v11, v1, v3}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/Gdp;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v4, v2, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xd281eef

    invoke-static {v11, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v11, v5, v1, v0, v6}, LX/FQH;->A00(LX/0Qg;LX/Gii;LX/j4H;II)V

    goto/16 :goto_0

    :cond_14
    move-object v3, v5

    goto :goto_1

    :pswitch_8
    check-cast v11, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, v2, LX/Gdp;->A00:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v11

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_16

    :cond_15
    const/16 v0, 0x23

    new-instance v14, LX/MoT;

    invoke-direct {v14, v2, v0}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const-string v13, "hatch-library-media-error-state"

    const/4 v12, 0x0

    const v15, 0x7f1428eb

    goto :goto_2

    :pswitch_9
    check-cast v11, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, v2, LX/Gdp;->A00:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v11

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_18

    :cond_17
    const/16 v0, 0x22

    new-instance v14, LX/MoT;

    invoke-direct {v14, v2, v0}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const-string v13, "hatch-library-files-error-state"

    const/4 v12, 0x0

    const v15, 0x7f1428e3

    :goto_2
    const/16 v16, 0x180

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, LX/FZN;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v2, LX/Gdp;->A00:Ljava/lang/Object;

    check-cast v1, LX/4aF;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v11, v7, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/16 v6, 0x10

    const/4 v3, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v6}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v5, v2, LX/Gdp;->A00:Ljava/lang/Object;

    invoke-interface {v11, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v11

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/4 v1, 0x0

    const/16 v0, 0x39

    invoke-static {v5, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v11, v1, v7}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f144744

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x59

    new-instance v8, LX/VN1;

    invoke-direct {v8, v5, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    new-instance v2, LX/i9r;

    invoke-direct {v2, v6}, LX/i9r;-><init>(I)V

    invoke-virtual {v2, v1}, LX/i9r;->A0C(Ljava/lang/String;)V

    const-string v1, " "

    const/16 v0, 0x2af

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v1}, LX/gu4;->A00(LX/i9r;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/i9r;->A02()LX/iA3;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v17

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v19

    const/16 v21, 0x7

    new-instance v7, LX/hFG;

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, LX/hFG;-><init>(JJI)V

    const/16 v0, 0x12

    new-instance v1, LX/Gdn;

    invoke-direct {v1, v8, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x866d1a9

    invoke-static {v1, v0, v3}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    new-instance v1, LX/EKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/EKx;->A00:LX/hFG;

    iput-object v0, v1, LX/EKx;->A01:Lkotlin/jvm/functions/Function3;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/F7u;

    invoke-direct {v0, v2, v1}, LX/F7u;-><init>(LX/iA3;Ljava/util/Map;)V

    new-instance v13, LX/Fmp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/Fmp;->A00:LX/F7u;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f144743

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x4a

    new-instance v1, LX/SgW;

    invoke-direct {v1, v5, v0}, LX/SgW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    new-instance v14, LX/F53;

    invoke-direct {v14, v2, v1, v3}, LX/F53;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v17, 0xa

    move/from16 v16, v15

    invoke-static/range {v11 .. v17}, LX/FTo;->A00(LX/0Qg;LX/ipr;LX/Ghg;LX/F53;III)V

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v4, Landroid/content/Context;

    check-cast v11, LX/8P1;

    check-cast v7, Ljava/lang/Number;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "BKBloksActionScreenCloseImpl"

    if-eqz v11, :cond_24

    if-eqz v7, :cond_24

    iget-object v0, v11, LX/8P1;->A02:LX/YgG;

    invoke-interface {v0}, LX/YgG;->Ajv()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f0b0248

    iget-object v0, v11, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_20
    new-instance v5, LX/VrK;

    invoke-direct {v5, v6}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    iget-object v2, v2, LX/Gdp;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vmz;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    invoke-virtual {v2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1b251

    if-eq v1, v0, :cond_22

    const v0, 0x5a5ddf8

    if-eq v1, v0, :cond_21

    const v0, 0x1fa33a42

    if-ne v1, v0, :cond_23

    const-string v0, "pop_to_screen"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    const/16 v0, 0x24

    invoke-virtual {v2, v0, v8}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/E25;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/E25;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/E25;->A02:Z

    iput-object v6, v2, LX/E25;->A00:LX/Vmz;

    :goto_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2, v5, v3}, LX/1JG;->A0M(Landroid/content/Context;LX/3aj;LX/VrK;I)V

    goto/16 :goto_0

    :cond_21
    const-string v0, "close"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/E24;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/E24;->A00:LX/Vmz;

    goto :goto_3

    :cond_22
    const-string v0, "pop"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/WH5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/WH5;->A00:LX/Vmz;

    goto :goto_3

    :cond_23
    invoke-virtual {v2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unrecognized close type: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_4

    :cond_24
    iget-object v0, v2, LX/Gdp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vmz;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". Current screen is not a Bloks ScreenQuery."

    :goto_4
    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Vuq;->A01()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v4, LX/ima;

    invoke-static {v11, v7}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v5, v6, v0, v1, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    new-instance v3, LX/hpB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/hpB;->A08:LX/ima;

    iput-object v0, v3, LX/hpB;->A07:LX/DxS;

    const/4 v1, 0x0

    invoke-static {v1}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/VN6;

    invoke-direct {v0, v3, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/hpB;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v3, LX/hpB;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, LX/iKQ;

    invoke-direct {v0}, LX/iKQ;-><init>()V

    iput-object v0, v3, LX/hpB;->A02:LX/iKQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    check-cast v3, LX/hpB;

    iget-object v2, v2, LX/Gdp;->A00:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    new-instance v1, LX/fn5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/fn5;->A00:LX/hpB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v2, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v11, Landroid/view/View;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    const/4 v7, 0x0

    invoke-static {v7, v4, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/CRH;->A0r:LX/DKu;

    iget-object v0, v2, LX/Gdp;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v3, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v2, 0x0

    if-lez v6, :cond_2a

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_2a

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_26

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_5

    :cond_26
    if-ne v1, v4, :cond_2a

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/RecyclerView;->A0l(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0l(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    const/4 v2, 0x2

    new-array v1, v2, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v2, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v8, v0, v9

    aget v0, v1, v9

    sub-int/2addr v8, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v8, v0

    new-array v3, v2, [I

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    new-array v2, v2, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v4, v1

    aget v3, v3, v9

    aget v2, v2, v9

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int v0, v3, v6

    add-int/2addr v2, v1

    sub-int/2addr v2, v10

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v0, v7, :cond_29

    const/4 v6, 0x0

    :cond_27
    :goto_6
    sub-int/2addr v6, v4

    sub-int/2addr v8, v6

    if-gtz v10, :cond_28

    if-ge v8, v7, :cond_28

    const/4 v8, 0x0

    :cond_28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_29
    if-gt v0, v6, :cond_27

    move v6, v0

    goto :goto_6

    :cond_2a
    return-object v2

    :pswitch_f
    check-cast v4, Landroid/content/res/Resources;

    check-cast v11, LX/Sfr;

    check-cast v7, LX/2jn;

    invoke-static {v4, v11}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v9, v2, LX/Gdp;->A00:Ljava/lang/Object;

    check-cast v9, LX/eS7;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const-string v3, "is_rounded"

    const-string v8, "underlyingBitmap is null, image may be closed"

    const-string v5, "KFrescoController"

    const/4 v1, 0x0

    const-string v6, "Could not create Drawable for CloseableImage: "

    if-nez v0, :cond_30

    iget-object v0, v7, LX/2jn;->A0G:LX/4zH;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v4, v7, v11}, LX/4zH;->AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2b

    :goto_7
    invoke-static {v0, v7}, LX/eS7;->A01(Landroid/graphics/drawable/Drawable;LX/2jn;)LX/T3L;

    move-result-object v0

    return-object v0

    :cond_2b
    instance-of v0, v11, LX/34D;

    if-eqz v0, :cond_2d

    move-object v0, v11

    check-cast v0, LX/34D;

    iget-object v2, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2e

    invoke-static {v5, v8}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-static {v6, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2d
    iget-object v0, v9, LX/eS7;->A02:LX/4zH;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v4, v7, v11}, LX/4zH;->AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2c

    goto :goto_7

    :cond_2e
    iget-object v0, v9, LX/eS7;->A00:LX/7XY;

    invoke-virtual {v0}, LX/7XY;->A07()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_2f
    invoke-interface {v11}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    new-instance v1, LX/ciT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ciT;->A02:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/ciT;->A03:Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, LX/ciT;->A01:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, LX/ciT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_30
    const-string v0, "KFrescoController#imageToDataModelMapper"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v7, LX/2jn;->A0G:LX/4zH;

    if-eqz v0, :cond_31

    invoke-interface {v0, v4, v7, v11}, LX/4zH;->AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0, v7}, LX/eS7;->A01(Landroid/graphics/drawable/Drawable;LX/2jn;)LX/T3L;

    move-result-object v1

    goto :goto_8

    :cond_31
    instance-of v0, v11, LX/34D;

    if-eqz v0, :cond_33

    move-object v0, v11

    check-cast v0, LX/34D;

    iget-object v2, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-nez v2, :cond_34

    invoke-static {v5, v8}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-static {v6, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_33
    iget-object v0, v9, LX/eS7;->A02:LX/4zH;

    if-eqz v0, :cond_32

    invoke-interface {v0, v4, v7, v11}, LX/4zH;->AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0, v7}, LX/eS7;->A01(Landroid/graphics/drawable/Drawable;LX/2jn;)LX/T3L;

    move-result-object v1

    goto :goto_8

    :cond_34
    iget-object v0, v9, LX/eS7;->A00:LX/7XY;

    invoke-virtual {v0}, LX/7XY;->A07()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_35
    invoke-interface {v11}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    new-instance v1, LX/ciT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ciT;->A02:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/ciT;->A03:Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, LX/ciT;->A01:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, LX/ciT;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-static {}, LX/33R;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0

    :cond_36
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    const-string v0, "No Hatch onboarding repository"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    const-string v0, "No Hatch onboarding repository"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_e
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
