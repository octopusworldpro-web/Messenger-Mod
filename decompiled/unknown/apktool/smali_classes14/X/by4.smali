.class public final LX/by4;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/by4;->$t:I

    iput-object p5, p0, LX/by4;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/by4;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/by4;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/by4;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    iget v0, v2, LX/by4;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/by4;->A03:Ljava/lang/Object;

    check-cast v0, LX/2P8;

    iget-object v7, v0, LX/2P8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/by4;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v2, LX/by4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v0, v2, LX/by4;->A01:Ljava/lang/Object;

    check-cast v0, LX/c5Y;

    invoke-static {v7, v5, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/alN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/alN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, LX/alN;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/alN;->A01:LX/0Wk;

    iput-object v0, v4, LX/alN;->A05:LX/c5Y;

    const v0, 0x2812f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/alN;->A03:LX/13Y;

    const v0, 0x300b5

    invoke-static {v5, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v4, LX/alN;->A04:LX/13Y;

    new-instance v0, LX/aS8;

    invoke-direct {v0, v4}, LX/aS8;-><init>(LX/alN;)V

    iput-object v0, v4, LX/alN;->A07:LX/aS8;

    sget-object v6, LX/Zr8;->A02:LX/Zr8;

    new-instance v3, LX/ajv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/ajv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/ajv;->A01:LX/aS8;

    new-instance v0, LX/bN7;

    invoke-direct {v0, v3}, LX/bN7;-><init>(LX/ajv;)V

    iput-object v0, v3, LX/ajv;->A05:LX/VbH;

    new-instance v0, LX/bN6;

    invoke-direct {v0, v3}, LX/bN6;-><init>(LX/ajv;)V

    iput-object v0, v3, LX/ajv;->A04:LX/VbH;

    new-instance v0, LX/adV;

    invoke-direct {v0, v3}, LX/adV;-><init>(LX/ajv;)V

    iput-object v0, v3, LX/ajv;->A09:LX/adV;

    new-instance v0, LX/aSl;

    invoke-direct {v0, v3}, LX/aSl;-><init>(LX/ajv;)V

    iput-object v0, v3, LX/ajv;->A08:LX/aSl;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x19

    new-instance v0, LX/byc;

    invoke-direct {v0, v1, v5, v6, v3}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/ajv;->A0A:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/alN;->A0C:LX/ajv;

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v6, LX/OW6;->A00:LX/OW6;

    invoke-virtual {v6, v1}, LX/OW6;->A01(Landroid/content/res/Resources;)F

    move-result v8

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v7

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v3

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const v0, 0x3ed55555

    if-ne v2, v1, :cond_0

    const v0, 0x3eaaaaab

    :cond_0
    mul-float/2addr v8, v0

    invoke-static {v8, v3, v7}, LX/1IJ;->A03(FFF)F

    move-result v3

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x44a00000    # 1280.0f

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/73L;

    invoke-direct {v0, v1, v1, v3, v2}, LX/73L;-><init>(FFFF)V

    iput-object v0, v4, LX/alN;->A0A:LX/73L;

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/OW6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    new-instance v1, LX/ac9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ac9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/alN;->A0B:LX/ac9;

    new-instance v0, LX/ac4;

    invoke-direct {v0, v4}, LX/ac4;-><init>(LX/alN;)V

    iput-object v0, v4, LX/alN;->A09:LX/ac4;

    invoke-static {v5}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/alN;->A0F:LX/a8S;

    :goto_0
    iput-object v0, v4, LX/alN;->A06:LX/a8S;

    new-instance v0, LX/aaI;

    invoke-direct {v0, v4}, LX/aaI;-><init>(LX/alN;)V

    iput-object v0, v4, LX/alN;->A08:LX/aaI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    sget-object v0, LX/alN;->A0E:LX/a8S;

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/by4;->A03:Ljava/lang/Object;

    check-cast v1, LX/1HH;

    iget-object v0, v1, LX/1HH;->A03:LX/1Wr;

    if-nez v0, :cond_3

    const-string v0, "assembler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v1, LX/1HH;->A02:LX/1dX;

    const-string v3, "preMsysComponents"

    if-nez v4, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v4, LX/1dX;->A03:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v3, v4, LX/1dX;->A02:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    iget-object v6, v2, LX/by4;->A00:Ljava/lang/Object;

    check-cast v6, LX/4xi;

    iget-object v4, v1, LX/1HH;->A06:LX/5NY;

    move-object/from16 v39, v4

    iget-object v4, v2, LX/by4;->A02:Ljava/lang/Object;

    check-cast v4, LX/13Y;

    invoke-static {v4}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/PUF;

    const/16 v23, 0x0

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v5, LX/1ZI;->A04:LX/1ZI;

    iget-object v15, v6, LX/4xi;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v9, v6, LX/4xi;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v4, v0, LX/1Wr;->A03:LX/1Hk;

    move-object/from16 v37, v4

    invoke-static {v4, v5}, LX/1aF;->A01(LX/1Hk;LX/1ZI;)LX/1aS;

    move-result-object v6

    iget-object v8, v0, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    sget-object v4, LX/1Qe;->A02:LX/1Qe;

    move-object/from16 v6, v40

    invoke-static {v8, v4, v6, v7}, LX/1aF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Qe;Ljava/lang/String;Ljava/util/Map;)LX/1bv;

    move-result-object v22

    sget-object v12, LX/1W1;->A0B:LX/1W1;

    iget-object v11, v4, LX/1Qe;->identifier:Ljava/lang/String;

    const/4 v7, 0x6

    new-instance v10, LX/VNB;

    move-object/from16 v6, v22

    invoke-direct {v10, v6, v7}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v12, v11, v10}, LX/1SL;->A00(Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;LX/1W1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/5No;

    sget-object v13, LX/1W1;->A0G:LX/1W1;

    iget-object v12, v5, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v11, LX/GVK;

    move-object/from16 v10, v37

    invoke-direct {v11, v0, v10, v6}, LX/GVK;-><init>(LX/1Wr;LX/PRU;LX/Sg2;)V

    invoke-static {v3, v13, v12, v11}, LX/1SL;->A00(Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;LX/1W1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    sget-object v11, LX/1W1;->A02:LX/1W1;

    iget-object v10, v4, LX/1Qe;->identifier:Ljava/lang/String;

    new-instance v6, LX/VQY;

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v37

    move-object/from16 v28, v22

    move-object/from16 v29, v40

    invoke-direct/range {v24 .. v29}, LX/VQY;-><init>(LX/1Wr;LX/1ZI;LX/PRU;LX/Sg2;Ljava/lang/String;)V

    invoke-static {v3, v11, v10, v6}, LX/1SL;->A00(Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;LX/1W1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 v10, 0xf

    new-instance v14, LX/Ara;

    invoke-direct {v14, v9, v10}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/1W1;->A05:LX/1W1;

    iget-object v12, v4, LX/1Qe;->identifier:Ljava/lang/String;

    new-instance v11, LX/GVK;

    move-object/from16 v10, v37

    invoke-direct {v11, v0, v5, v10}, LX/GVK;-><init>(LX/1Wr;LX/1ZI;LX/PRU;)V

    invoke-static {v3, v13, v12, v11}, LX/1SL;->A00(Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;LX/1W1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/5OE;

    iget-object v11, v15, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v20, 0x0

    new-instance v10, LX/DhG;

    invoke-direct {v10, v8, v11}, LX/DhG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    sget-object v29, LX/5Oy;->A00:LX/5Oy;

    new-instance v24, LX/5Oz;

    move-object/from16 v25, v15

    move-object/from16 v27, v10

    move-object/from16 v28, v36

    move-object/from16 v30, v14

    invoke-direct/range {v24 .. v30}, LX/5Oz;-><init>(Lcom/meta/mdcore/config/MDCoreConfig;LX/5OE;LX/8DP;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/5Oy;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const-string v33, "MDCore_e2ee_mps_MDCoreService_create"

    sget-object v12, LX/1W1;->A0E:LX/1W1;

    iget-object v11, v4, LX/1Qe;->identifier:Ljava/lang/String;

    new-instance v10, LX/5P0;

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v39

    move-object/from16 v29, v37

    move-object/from16 v30, v22

    move-object/from16 v31, v6

    move-object/from16 v32, v21

    move-object/from16 v34, v40

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v35}, LX/5P0;-><init>(LX/1Qe;LX/1Qe;LX/1Wr;LX/5NY;LX/PRU;LX/Sg2;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v12, v11, v10}, LX/1SL;->A00(Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;LX/1W1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v10, v0, LX/1Wr;->A02:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5PU;

    iget v10, v5, LX/1ZI;->typeId:I

    invoke-virtual {v3, v10}, Lcom/meta/mdcore/coreservice/MDCoreService;->A01(I)LX/4I2;

    move-result-object v13

    const/4 v10, 0x1

    iget-object v12, v11, LX/5PU;->A00:Ljava/util/Map;

    iget v11, v5, LX/1ZI;->typeId:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/7WZ;

    iput-object v11, v9, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    const/16 v11, 0x4147

    invoke-static {v8, v10, v11}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v19

    iget-object v9, v0, LX/1Wr;->A0F:LX/0T4;

    move-object/from16 v24, v9

    invoke-static/range {v24 .. v24}, LX/MnE;->A08(LX/0T4;)I

    move-result v9

    if-lez v9, :cond_6

    iget-object v9, v0, LX/1Wr;->A0B:LX/0T4;

    invoke-static {v9}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v8, v10, v11}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1QY;

    sget-object v12, LX/1Qu;->A00:LX/1Qu;

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v13

    iget-object v11, v5, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-virtual {v9, v4}, LX/1QY;->A00(LX/1Qe;)LX/1Qh;

    move-result-object v14

    invoke-virtual {v9}, LX/1QY;->A01()LX/1Qd;

    move-result-object v15

    move-object/from16 v16, v40

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/1Qu;->A02(Landroid/content/Context;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v11

    new-instance v12, LX/PGG;

    move-object/from16 v9, v20

    invoke-direct {v12, v11, v9, v7}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v11, LX/byq;

    invoke-direct {v11, v3, v7}, LX/byq;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x67

    invoke-static {v7}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v18

    invoke-static/range {v24 .. v24}, LX/MnE;->A08(LX/0T4;)I

    move-result v7

    mul-int/lit8 v13, v7, 0x2

    new-instance v17, LX/1Hp;

    invoke-direct/range {v17 .. v17}, LX/1Hp;-><init>()V

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v7

    invoke-static {v7}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v16

    iget-object v15, v0, LX/1Wr;->A07:LX/1LZ;

    const/16 v7, 0x68

    invoke-static {v7}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v14

    const/16 v9, 0x14

    move/from16 v7, v23

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v12, v7, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A0A:LX/j4H;

    iput-object v11, v7, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v18

    iput-object v11, v7, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A07:Lkotlin/jvm/functions/Function0;

    iput v13, v7, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A01:I

    iput v9, v7, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A00:I

    move-object/from16 v9, v17

    iput-object v9, v7, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A03:LX/4Ik;

    move-object/from16 v9, v16

    iput-object v9, v7, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A0B:LX/DxS;

    iput-object v15, v7, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A04:LX/Dtd;

    iput-object v14, v7, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v23 .. v23}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    iput-object v9, v7, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v11, LX/YsM;

    move/from16 v9, v23

    invoke-direct {v11, v7, v9}, LX/YsM;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v7, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A02:LX/YsM;

    if-lez v13, :cond_7

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static/range {v24 .. v24}, LX/MnE;->A08(LX/0T4;)I

    move-result v9

    if-lez v9, :cond_5

    if-nez v7, :cond_5

    iget-object v12, v5, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/MnE;->A08(LX/0T4;)I

    move-result v33

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v0, LX/1Wr;->A07:LX/1LZ;

    new-instance v25, LX/1Hp;

    invoke-direct/range {v25 .. v25}, LX/1Hp;-><init>()V

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v9

    invoke-static {v9}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v32

    invoke-virtual/range {v19 .. v19}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1QY;

    invoke-virtual {v9}, LX/1QY;->A01()LX/1Qd;

    move-result-object v29

    invoke-virtual/range {v19 .. v19}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1QY;

    invoke-virtual {v9, v4}, LX/1QY;->A00(LX/1Qe;)LX/1Qh;

    move-result-object v28

    const v34, 0x3fffffff    # 1.9999999f

    new-instance v20, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    move-object/from16 v24, v20

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v40

    move/from16 v35, v10

    invoke-direct/range {v24 .. v35}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;-><init>(LX/4Ik;Lcom/meta/mdcore/coreservice/MDCoreService;LX/Dtd;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;LX/DxS;IIZ)V

    :cond_5
    iget-object v0, v0, LX/1Wr;->A08:LX/1XB;

    move-object/from16 v30, v8

    move-object/from16 v31, v37

    move-object/from16 v32, v5

    move-object/from16 v33, v22

    move-object/from16 v34, v39

    move-object/from16 v35, v0

    move-object/from16 v37, v6

    move-object/from16 v39, v21

    invoke-static/range {v30 .. v39}, LX/5Nt;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;LX/1ZI;LX/Sg2;LX/PUD;LX/8Ex;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/PUF;LX/5No;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    move-result-object v5

    new-instance v4, LX/aBI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/aBI;->A01:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v5, v4, LX/aBI;->A04:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object v6, v4, LX/aBI;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/aBI;->A03:LX/5No;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/aBI;->A05:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iput-object v7, v4, LX/aBI;->A00:Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/1HH;->A01:LX/aBI;

    iput-object v3, v1, LX/1HH;->A08:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v0, v2, LX/by4;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v1, LX/1HH;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Pc;

    iget-object v2, v4, LX/aBI;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v1, v4, LX/aBI;->A03:LX/5No;

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5Pd;->A02:LX/5Pd;

    invoke-static {v3, v0, v2, v1}, LX/5Pc;->A00(LX/5Pc;LX/5Pd;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v7, v20

    goto/16 :goto_1

    :cond_7
    const-string v0, "triggerMessageCount must be greater than 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
