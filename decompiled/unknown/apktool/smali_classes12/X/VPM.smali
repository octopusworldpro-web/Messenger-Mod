.class public final LX/VPM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/VPM;->$t:I

    iput-object p1, p0, LX/VPM;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/VPM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/VPM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VPM;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/VPM;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/VPM;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/VPM;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LX/VPM;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/VPM;->A04:Ljava/lang/Object;

    check-cast v4, LX/934;

    sget-object v1, LX/934;->A0Z:Ljava/util/Set;

    iget-object v10, v4, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v10

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/VPM;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v5, 0xc

    new-instance v12, LX/MaQ;

    invoke-direct {v12, v4, v5}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VPM;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/VPM;->A00:Ljava/lang/Object;

    check-cast v9, LX/76e;

    iget-object v15, v0, LX/VPM;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/VPM;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/VPM;->A03:Ljava/lang/Object;

    move-object/from16 v24, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v2, v3}, LX/Sfw;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    new-instance v0, LX/MrS;

    invoke-direct {v0, v14, v3, v13, v5}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    new-instance v3, LX/AKw;

    invoke-direct {v3}, LX/AKw;-><init>()V

    invoke-virtual {v3, v7, v1, v1}, LX/AKw;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Pt5;

    if-eqz v11, :cond_0

    iget-object v3, v11, LX/Pt5;->A01:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v8, :cond_0

    iget-object v5, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v3, LX/6qh;->A0F:LX/6qh;

    if-ne v5, v3, :cond_0

    iget-object v3, v11, LX/Pt5;->A00:Ljava/lang/String;

    iput-object v3, v14, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v8, v13, v3, v12}, LX/OOU;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v3, 0x28233

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/RTN;

    const/16 v30, 0x0

    new-instance v17, LX/AKv;

    invoke-direct/range {v17 .. v17}, LX/AKv;-><init>()V

    const/16 v3, 0x281

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v19

    iget-object v3, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    iget-object v12, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v3, v12, v1}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v28

    sget-object v18, LX/AFV;->A06:LX/AFV;

    sget-object v5, LX/5jQ;->A00:LX/5jQ;

    new-instance v3, LX/6uH;

    invoke-direct {v3, v15}, LX/6uH;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    sget-object v5, LX/V0H;->A00:LX/V0H;

    new-instance v3, LX/V0I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/V0I;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    sget-object v5, LX/AFY;->A00:LX/AFY;

    new-instance v3, LX/AFZ;

    invoke-direct {v3, v6}, LX/AFZ;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v5, LX/API;->A00:LX/API;

    new-instance v3, LX/Au7;

    move-object/from16 v29, v3

    move-object/from16 v31, v30

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v29 .. v34}, LX/Au7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    filled-new-array {v11, v8, v6, v3}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v7}, LX/RVW;->A02(Ljava/util/List;)LX/Prx;

    move-result-object v5

    invoke-static {v5, v10}, LX/AQg;->A01(LX/Prx;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v3, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-virtual {v15}, Ljava/lang/String;->length()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    invoke-static {v3}, LX/002;->A0x(I)Z

    move-result v3

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v5, 0x30

    move-object/from16 v3, v24

    invoke-static {v3, v4, v5}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v26

    const/16 v3, 0x11

    invoke-static {v0, v3}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v27

    sget-object v24, LX/fay;->A00:LX/fay;

    move/from16 v29, v1

    move/from16 v30, v2

    move-object v14, v12

    move-object v15, v9

    move-object v13, v10

    invoke-static/range {v13 .. v30}, LX/RTN;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/RTN;LX/AKv;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "MaisaComposer"

    const-string v1, "Media preparation threw %s"

    invoke-static {v2, v1, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/MrS;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    iget-object v8, v0, LX/VPM;->A02:Ljava/lang/Object;

    check-cast v8, LX/Dwb;

    sget-object v11, LX/EHg;->A0B:LX/EHg;

    sget-object v9, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v7, LX/EIM;->A5d:LX/EIM;

    sget-object v1, LX/EIL;->A0W:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v5, v0, LX/VPM;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const/4 v4, 0x0

    sget-object v1, LX/EIL;->A0v:LX/EIL;

    iget-object v3, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v2, v0, LX/VPM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v1, v2, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v1}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    const/4 v1, 0x1

    filled-new-array {v6, v3}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v12, v0, LX/VPM;->A03:Ljava/lang/Object;

    check-cast v12, LX/EUk;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    move-object v11, v8

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v11 .. v16}, LX/FAt;->A01(LX/Dwb;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v7, v0, LX/VPM;->A04:Ljava/lang/Object;

    check-cast v7, LX/Gnp;

    iget-object v6, v0, LX/VPM;->A06:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/VPM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A04:[LX/0T4;

    invoke-static {v4, v1, v5, v6, v2}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1, v4}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v6, v0, LX/VPM;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    iget-object v5, v0, LX/VPM;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v4, v0, LX/VPM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A08:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/VPM;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v6, v4, v5, v1}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    iget-object v2, v0, LX/VPM;->A04:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/VPM;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/VPM;->A01:Ljava/lang/Object;

    check-cast v0, LX/EU0;

    iget-object v0, v0, LX/EU0;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
