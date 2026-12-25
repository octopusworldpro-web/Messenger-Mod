.class public final LX/bze;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/bze;->$t:I

    iput-object p2, p0, LX/bze;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/bze;->A03:Ljava/lang/String;

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p4, p0, LX/bze;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/bze;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/bze;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/bze;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/bze;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/bze;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/bze;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/bze;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/bze;->A01:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/bze;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "category"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Lkotlinx/serialization/json/JsonObject;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/FUO;->A00(Lkotlinx/serialization/json/JsonObject;)LX/ERQ;

    move-result-object v5

    :goto_0
    const-string v1, "featured"

    invoke-static {v1, v0}, LX/FUO;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v1, "connectors"

    invoke-static {v1, v0}, LX/FUO;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v1, "next_cursor"

    invoke-static {v1, v0}, LX/FUO;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object v6, v4

    :cond_1
    const/16 v1, 0x8d

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/6Dq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v3, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    new-instance v0, LX/FN2;

    move-object v4, v0

    move v9, v1

    invoke-direct/range {v4 .. v9}, LX/FN2;-><init>(LX/ERQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iget-object v7, v2, LX/bze;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v8, v2, LX/bze;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/bze;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/bze;->A02:Ljava/lang/String;

    iget-object v6, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v0, LX/FN2;->A04:Ljava/util/List;

    iget-object v2, v0, LX/FN2;->A03:Ljava/util/List;

    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T(Ljava/util/List;)V

    if-eqz v8, :cond_14

    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EOP;

    iget-object v1, v1, LX/EOP;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v5, v4

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v10, 0x1

    :cond_7
    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v0, LX/FN2;->A02:Ljava/lang/String;

    if-nez v1, :cond_8

    const/4 v12, 0x1

    :cond_8
    invoke-static/range {v7 .. v12}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    return-object v0

    :pswitch_0
    check-cast v0, LX/0bp;

    iget-object v3, v2, LX/bze;->A02:Ljava/lang/String;

    const-string v1, "event_name"

    invoke-virtual {v0, v1, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/ZwW;->A02:LX/ZwW;

    const-string v1, "growth_target_app"

    invoke-virtual {v0, v3, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v2, LX/bze;->A01:Ljava/lang/String;

    const-string v1, "entrypoint"

    invoke-virtual {v0, v1, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/bze;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZsG;

    invoke-static {v1}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "install_sheet_variation"

    invoke-virtual {v0, v1, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/bze;->A03:Ljava/lang/String;

    const-string v1, "outcome"

    goto/16 :goto_9

    :pswitch_1
    check-cast v0, LX/2Sn;

    iget-object v3, v2, LX/bze;->A02:Ljava/lang/String;

    const-string v1, "event"

    invoke-virtual {v0, v1, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/bze;->A00:Ljava/lang/Object;

    check-cast v3, LX/O3M;

    iget-object v6, v2, LX/bze;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/bze;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    const-string v2, "surface"

    const-string v1, "thread"

    invoke-virtual {v4, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/O3M;->A00:LX/NrB;

    invoke-static {v1}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "stage"

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v3, LX/O3M;->A05:Z

    goto/16 :goto_a

    :pswitch_2
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/bze;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;

    if-nez v0, :cond_a

    invoke-static {v3}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A00(Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v7, v3, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A01:Landroid/content/Context;

    iget-object v9, v3, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v10, 0x18

    const/4 v8, 0x0

    new-instance v5, LX/9iY;

    invoke-direct/range {v5 .. v10}, LX/9iY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RDO;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10101bb00161e3dL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/bze;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/bze;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/bze;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0, v9}, LX/9iY;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A01:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A05:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/XbI;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v5, LX/alV;->A00:LX/alV;

    iget-object v6, v3, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/Trn;->A09:LX/Trn;

    const-string v1, "outcome"

    const-string v0, "success"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "stage"

    const-string v0, "mutation"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "navigation_outcome"

    const-string v0, "failure"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "navigation_failure_reason"

    const-string v0, "gameplay_launch_failed"

    invoke-static {v1, v0, v4, v3, v2}, LX/Yog;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v10

    const/16 v0, 0x84

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    goto :goto_2

    :pswitch_3
    iget-object v13, v2, LX/bze;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/bze;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/bze;->A02:Ljava/lang/String;

    iget-object v14, v2, LX/bze;->A01:Ljava/lang/String;

    invoke-static {v13, v8, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v0, LX/YwM;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v13, v0, LX/YwM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v0, LX/YwM;->A07:Ljava/lang/String;

    iput-object v1, v0, LX/YwM;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v1, -0x1

    new-instance v2, LX/alo;

    invoke-direct {v2, v3, v1}, LX/alo;-><init>(Ljava/util/List;I)V

    new-instance v1, LX/3Db;

    invoke-direct {v1, v2}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/YwM;->A0A:LX/BqS;

    sget-object v1, LX/ZBP;->A00:LX/ZBP;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, LX/YwM;->A0B:LX/BqS;

    new-instance v9, LX/1nS;

    invoke-direct {v9, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v9, v0, LX/YwM;->A0C:LX/Dvv;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/YwM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0x340f7

    const v12, 0x340f7

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/YwM;->A02:LX/13Y;

    const v1, 0xc345

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/YwM;->A03:LX/13Y;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v5

    const/16 v2, 0x37

    new-instance v1, LX/byZ;

    invoke-direct {v1, v0, v2}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/aAu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/aAu;->A02:LX/DxS;

    iput-object v9, v3, LX/aAu;->A04:LX/Dvv;

    iput-object v5, v3, LX/aAu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/aAu;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/YwM;->A04:LX/aAu;

    new-instance v2, LX/aaD;

    invoke-direct {v2, v0}, LX/aaD;-><init>(LX/YwM;)V

    iget-object v5, v0, LX/YwM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/aq8;

    invoke-direct {v1, v5}, LX/aq8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1}, LX/aq8;->A02()V

    const-string v11, "otc_jni"

    invoke-static {v11}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeThrottleAdmitSession()J

    move-result-wide v9

    invoke-virtual {v1}, LX/aq8;->A01()V

    const-wide/16 v5, 0x0

    cmp-long v1, v9, v5

    if-nez v1, :cond_d

    if-eqz v14, :cond_b

    new-instance v5, LX/atk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/atk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v5, LX/atk;->A07:Ljava/lang/String;

    iput-object v2, v5, LX/atk;->A05:LX/aaD;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v5, LX/atk;->A00:Landroid/os/Handler;

    new-instance v1, LX/aq8;

    invoke-direct {v1, v13}, LX/aq8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v5, LX/atk;->A01:LX/aq8;

    invoke-static {v12}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v5, LX/atk;->A04:LX/13Y;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v5, LX/atk;->A06:Ljava/lang/Integer;

    iput-object v8, v5, LX/atk;->A0D:Ljava/lang/String;

    const/16 v1, 0x28

    new-instance v6, LX/bzh;

    invoke-direct {v6, v1}, LX/bzh;-><init>(I)V

    const/16 v1, 0x8

    invoke-static {v5, v1}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v17

    const/16 v1, 0x9

    invoke-static {v5, v1}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v18

    const/4 v1, 0x1

    new-instance v2, LX/VRE;

    invoke-direct {v2, v5, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/byZ;

    invoke-direct {v1, v5, v7}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/amt;

    move-object/from16 v19, v2

    move-object v15, v1

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v19}, LX/amt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v12, v5, LX/atk;->A08:LX/amt;

    iget-object v1, v5, LX/atk;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aln;

    const-string v1, "OT_INIT_EVENT_HANDLER"

    invoke-virtual {v2, v1, v4}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/aRU;

    invoke-direct {v2, v5}, LX/aRU;-><init>(LX/atk;)V

    iput-object v2, v5, LX/atk;->A02:LX/aRU;

    invoke-static {v11}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    new-instance v1, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    invoke-direct {v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;-><init>()V

    iput-object v2, v1, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01:LX/aRU;

    iput-object v1, v5, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    iget-object v1, v5, LX/atk;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aln;

    const-string v1, "OT_INIT_XPLAT_COORDINATOR"

    invoke-virtual {v2, v1, v4}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v2

    const-string v1, "OT_INIT_FLOW_COORDINATOR"

    invoke-virtual {v2, v1, v4}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    :cond_b
    :goto_3
    iput-object v4, v0, LX/YwM;->A00:LX/atk;

    iget-object v1, v3, LX/aAu;->A03:LX/3F6;

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v2, v3, LX/aAu;->A02:LX/DxS;

    const/4 v1, 0x4

    invoke-static {v3, v4, v1}, LX/bwb;->A01(Ljava/lang/Object;LX/4I3;I)LX/bwb;

    move-result-object v1

    invoke-static {v1, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v3, LX/aAu;->A03:LX/3F6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_d
    invoke-static {v0}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v2

    const-string v1, "CLIENT_THROTTLE_LIMIT_REACHED"

    invoke-virtual {v2, v1, v4, v4}, LX/aln;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/YwM;->A0B:LX/BqS;

    sget-object v1, LX/ZBV;->A00:LX/ZBV;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    invoke-static {v0}, LX/Sfx;->A0R(Ljava/lang/Object;)LX/0bp;

    move-result-object v0

    iget-object v3, v2, LX/bze;->A02:Ljava/lang/String;

    const-string v1, "item_id"

    invoke-virtual {v0, v1, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/bze;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/RVd;->A01(Ljava/lang/String;)LX/Qn6;

    move-result-object v4

    :goto_4
    const-string v1, "item_type"

    invoke-virtual {v0, v4, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v4, "main_grid"

    const-string v1, "current_module"

    invoke-virtual {v0, v1, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prior_module"

    invoke-virtual {v0, v1, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/bze;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_e
    move-object v4, v3

    goto :goto_4

    :pswitch_5
    invoke-static {v0}, LX/Sfx;->A0R(Ljava/lang/Object;)LX/0bp;

    move-result-object v0

    iget-object v3, v2, LX/bze;->A02:Ljava/lang/String;

    const-string v1, "item_id"

    invoke-virtual {v0, v1, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/bze;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/RVd;->A01(Ljava/lang/String;)LX/Qn6;

    move-result-object v3

    :goto_5
    const-string v1, "item_type"

    invoke-virtual {v0, v3, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v2, v2, LX/bze;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_6
    invoke-static {v0}, LX/Yom;->A0G(Ljava/lang/Object;)LX/0bp;

    move-result-object v0

    iget-object v3, v2, LX/bze;->A02:Ljava/lang/String;

    const-string v1, "item_id"

    invoke-virtual {v0, v1, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/bze;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/RVd;->A01(Ljava/lang/String;)LX/Qn6;

    move-result-object v4

    :goto_6
    const-string v1, "item_type"

    invoke-virtual {v0, v4, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v4, "preview"

    const-string v1, "current_module"

    invoke-virtual {v0, v1, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/bze;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    :goto_7
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_10
    invoke-static {v3}, LX/RVd;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v1, "additional_context"

    :goto_9
    invoke-virtual {v0, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_11
    move-object v4, v3

    goto :goto_6

    :pswitch_7
    check-cast v0, LX/2Sn;

    iget-object v3, v2, LX/bze;->A02:Ljava/lang/String;

    const-string v1, "event"

    invoke-virtual {v0, v1, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/bze;->A00:Ljava/lang/Object;

    check-cast v3, LX/Iqc;

    iget-object v6, v2, LX/bze;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/bze;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    const-string v2, "surface"

    const-string v1, "ai_bot_picker"

    invoke-virtual {v4, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/Iqc;->A00:LX/NrB;

    invoke-static {v1}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "stage"

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v3, LX/Iqc;->A05:Z

    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_dismissible"

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_12

    const-string v1, "url"

    invoke-virtual {v4, v1, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v5, :cond_13

    const/16 v1, 0x1c4

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2Sn;->A0J(Ljava/util/Map;)V

    :cond_14
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
