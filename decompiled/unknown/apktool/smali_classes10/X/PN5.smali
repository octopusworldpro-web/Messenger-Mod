.class public final LX/PN5;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/PN5;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p1, p0, LX/PN5;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/PN5;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/PN5;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/PN5;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/PN5;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/PN5;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p6, p0, LX/PN5;->A07:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p7, p0, LX/PN5;->A06:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/PN5;->$t:I

    iput-object p4, p0, LX/PN5;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/PN5;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/PN5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PN5;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PN5;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/PN5;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/PN5;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/PN5;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/PN5;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/PN5;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v2, v0, LX/PN5;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v3, v0, LX/PN5;->A05:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v4, v0, LX/PN5;->A04:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v5, v0, LX/PN5;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v6, v0, LX/PN5;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/PN5;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/MwV;

    invoke-direct/range {v0 .. v7}, LX/MwV;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/PN5;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v0, LX/PN5;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81088800123cd4L    # 3.032032529999215E-306

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const v1, 0xc594

    const/4 v2, 0x1

    invoke-static {v9, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6AZ;

    const/16 v1, 0x8b

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v3

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v4, v3}, LX/6AZ;->A02(I)V

    const v1, 0x14337

    invoke-static {v9, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;

    if-eqz v6, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    const/16 v1, 0x1a

    new-instance v13, LX/YYT;

    invoke-direct {v13, v4, v3, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/4 v1, 0x7

    new-instance v14, LX/SgA;

    invoke-direct {v14, v4, v3, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;->A01(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :goto_1
    iget-object v10, v0, LX/PN5;->A06:Ljava/lang/Object;

    check-cast v10, LX/Lr1;

    iget-object v7, v0, LX/PN5;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v0, LX/PN5;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Wk;

    iget-object v11, v0, LX/PN5;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, LX/PN5;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/PN5;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v7 .. v13}, LX/Lr1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lr1;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_0
    move-object v11, v12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, LX/6AZ;->A03(I)V

    :try_start_0
    const v1, 0x10143

    invoke-static {v9, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iI;

    if-eqz v6, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, LX/8iI;->A0A(Ljava/lang/Number;Ljava/lang/Number;)V

    :goto_2
    invoke-virtual {v4, v3}, LX/6AZ;->A05(I)V

    goto :goto_1

    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, LX/8iI;->A0A(Ljava/lang/Number;Ljava/lang/Number;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v4, v3, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    throw v0

    :pswitch_1
    iget-object v8, v0, LX/PN5;->A01:Ljava/lang/Object;

    sget-object v2, LX/OYx;->A00:LX/OYx;

    iget-object v1, v0, LX/PN5;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/OYx;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/PN5;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v0, LX/PN5;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/PN5;->A02:Ljava/lang/Object;

    check-cast v1, LX/kxd;

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D(LX/kxd;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/PN5;->A05:Ljava/lang/Object;

    check-cast v3, LX/kxd;

    instance-of v1, v3, LX/kmD;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v3, LX/kmD;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/kmD;->A00:LX/kWc;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/kWc;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/OYx;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v1, v0, LX/PN5;->A00:Ljava/lang/Object;

    check-cast v1, LX/kxd;

    instance-of v0, v1, LX/kmD;

    if-eqz v0, :cond_3

    check-cast v1, LX/kmD;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/kmD;->A00:LX/kWc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/kWc;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/OYx;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "e2ee_mps inbox fetch request="

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threadsRequested="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threadsLoaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sequenceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " topThreadsFailure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " batchFailure="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v3, v2

    goto :goto_3

    :pswitch_2
    iget-object v5, v0, LX/PN5;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v3, v0, LX/PN5;->A01:Ljava/lang/Object;

    check-cast v3, LX/NpU;

    iget-object v2, v0, LX/PN5;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/PN5;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/PN5;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v2, v7, v1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/OuG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/OuG;->A00:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v3, v4, LX/OuG;->A01:LX/NpU;

    iput-object v2, v4, LX/OuG;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/OuG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/OuG;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/PN5;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/PN5;->A06:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v6, v0, LX/PN5;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    const/4 v5, 0x0

    invoke-static {v1, v6, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v8, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v15, LX/Mr8;

    invoke-direct {v15, v0, v1}, LX/Mr8;-><init>(FZ)V

    sget-object v14, LX/WmO;->A05:LX/WmO;

    new-instance v11, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v11, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    const-string v0, "MaisaConsentNuxLauncher"

    new-instance v1, LX/YBM;

    invoke-direct {v1, v6, v0}, LX/YBM;-><init>(LX/0Wk;Ljava/lang/String;)V

    new-instance v0, LX/OtS;

    invoke-direct {v0, v7, v5}, LX/OtS;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/Npi;->A02:LX/Npi;

    sget-object v10, LX/W20;->A0b:LX/WmP;

    sget-object v13, LX/W20;->A0d:LX/W24;

    sget-object v12, LX/W1W;->A03:LX/W1W;

    sget-object v9, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v24}, LX/Mqe;->A02(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;LX/PRh;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/Yev;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v0, LX/SOw;

    invoke-direct {v0, v2, v4, v1}, LX/SOw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5, v2, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :pswitch_3
    iget-object v7, v0, LX/PN5;->A06:Ljava/lang/Object;

    check-cast v7, LX/OoP;

    iget-object v3, v7, LX/OoP;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eq v1, v2, :cond_5

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v1

    if-ne v1, v2, :cond_6

    :cond_5
    sget-object v2, LX/ORL;->A00:LX/ORL;

    iget-object v1, v7, LX/OoP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/PN5;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/PN5;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/PN5;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/PN5;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/PN5;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/PN5;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/PN5;->A04:Ljava/lang/Object;

    const/4 v12, 0x4

    new-instance v3, LX/Dwt;

    invoke-direct/range {v3 .. v12}, LX/Dwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v11, v3}, LX/ORL;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v4, 0x0

    iget-object v1, v0, LX/PN5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, LX/PN5;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v7, LX/OoP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/PN5;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/PN5;->A03:Ljava/lang/Object;

    check-cast v5, LX/3Hv;

    iget-object v9, v0, LX/PN5;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/Executor;

    iget-object v6, v7, LX/OoP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v0, LX/PN5;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/PN5;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    invoke-static/range {v1 .. v11}, LX/Ta2;->A06(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;LX/3Hv;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
