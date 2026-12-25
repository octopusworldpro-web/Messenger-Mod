.class public final LX/PGV;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9gs;LX/4I3;J)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/PGV;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/PGV;->A08:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-wide p3, p0, LX/PGV;->A01:J

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/TUQ;LX/UbG;LX/4I3;LX/BqS;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/PGV;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/PGV;->A08:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/PGV;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/PGV;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/PGV;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/L45;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PGV;->$t:I

    iput-object p1, p0, LX/PGV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PGV;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/PGV;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PGV;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/casper/Casper;LX/NxM;Lcom/meta/casper/CasperPredictionRequest;LX/OVx;LX/OTk;LX/PRb;Ljava/lang/Long;LX/4I3;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/PGV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PGV;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/PGV;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/PGV;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/PGV;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/PGV;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-wide p9, p0, LX/PGV;->A01:J

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/PGV;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/PGV;->A06:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget v1, p0, LX/PGV;->$t:I

    move-object/from16 v11, p2

    packed-switch v1, :pswitch_data_0

    iget-object v4, p0, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/meta/casper/Casper;

    iget-object v8, p0, LX/PGV;->A04:Ljava/lang/Object;

    check-cast v8, LX/OTk;

    iget-object v7, p0, LX/PGV;->A02:Ljava/lang/Object;

    check-cast v7, LX/OVx;

    iget-object v9, p0, LX/PGV;->A07:Ljava/lang/Object;

    check-cast v9, LX/PRb;

    iget-object v5, p0, LX/PGV;->A05:Ljava/lang/Object;

    check-cast v5, LX/NxM;

    iget-wide v12, p0, LX/PGV;->A01:J

    iget-object v6, p0, LX/PGV;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/casper/CasperPredictionRequest;

    iget-object v10, p0, LX/PGV;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    new-instance v3, LX/PGV;

    invoke-direct/range {v3 .. v13}, LX/PGV;-><init>(Lcom/meta/casper/Casper;LX/NxM;Lcom/meta/casper/CasperPredictionRequest;LX/OVx;LX/OTk;LX/PRb;Ljava/lang/Long;LX/4I3;J)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v2, LX/9gs;

    iget-wide v0, p0, LX/PGV;->A01:J

    new-instance v3, LX/PGV;

    invoke-direct {v3, v2, v11, v0, v1}, LX/PGV;-><init>(LX/9gs;LX/4I3;J)V

    iput-object p1, v3, LX/PGV;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v4, p0, LX/PGV;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/PGV;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/PGV;->A03:Ljava/lang/Object;

    check-cast v1, LX/Vm2;

    iget-object v0, p0, LX/PGV;->A04:Ljava/lang/Object;

    check-cast v0, LX/L45;

    new-instance v3, LX/PGV;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v2

    move-object v8, v11

    invoke-direct/range {v3 .. v8}, LX/PGV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/L45;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v2, LX/TUQ;

    iget-object v4, p0, LX/PGV;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, p0, LX/PGV;->A04:Ljava/lang/Object;

    check-cast v1, LX/UbG;

    iget-object v0, p0, LX/PGV;->A03:Ljava/lang/Object;

    check-cast v0, LX/BqS;

    new-instance v3, LX/PGV;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v11

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/PGV;-><init>(Landroid/content/Context;LX/TUQ;LX/UbG;LX/4I3;LX/BqS;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v12, p1

    iget v0, v6, LX/PGV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v6, LX/PGV;->A00:I

    if-nez v0, :cond_24

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v6, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v11, Lcom/meta/casper/Casper;

    iget-object v10, v6, LX/PGV;->A04:Ljava/lang/Object;

    check-cast v10, LX/OTk;

    iget-object v9, v6, LX/PGV;->A02:Ljava/lang/Object;

    check-cast v9, LX/OVx;

    iget-object v12, v6, LX/PGV;->A07:Ljava/lang/Object;

    check-cast v12, LX/PRb;

    iget-object v1, v6, LX/PGV;->A05:Ljava/lang/Object;

    check-cast v1, LX/NxM;

    iget-wide v7, v6, LX/PGV;->A01:J

    iget-object v0, v6, LX/PGV;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/casper/CasperPredictionRequest;

    iget v0, v0, Lcom/meta/casper/CasperPredictionRequest;->A06:I

    move/from16 v21, v0

    iget-object v6, v6, LX/PGV;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v0, v11, Lcom/meta/casper/Casper;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    iget-object v0, v9, LX/OVx;->A02:Ljava/util/HashMap;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    const-string v18, "[META_CASPER]"

    iget-boolean v0, v1, LX/NxM;->A01:Z

    if-eqz v0, :cond_29

    sget-object v0, Lcom/meta/casper/model/CasperPredictionMetadata;->A0A:[LX/0T4;

    check-cast v12, LX/OtK;

    iget-wide v2, v12, LX/OtK;->A00:J

    iget-object v0, v12, LX/OtK;->A01:Lcom/meta/casper/model/Trigger;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/NxM;->A00:LX/PUo;

    invoke-interface {v0}, LX/PUo;->Czj()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0}, LX/PUo;->Cbd()Lcom/meta/casper/model/CasperModelMetadata;

    move-result-object v16

    sget-object v0, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A04:[LX/0T4;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, LX/OTk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    iget-boolean v15, v10, LX/OTk;->A04:Z

    iget-object v14, v10, LX/OTk;->A01:Ljava/lang/String;

    iget-object v13, v10, LX/OTk;->A03:Ljava/util/Map;

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A00:D

    iput-boolean v15, v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A03:Z

    iput-object v14, v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A01:Ljava/lang/String;

    iput-object v13, v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    move-result v13

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/casper/model/CasperPredictionMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A04:J

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A07:Lcom/meta/casper/model/Trigger;

    iput-wide v7, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A03:J

    iput-wide v4, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A02:J

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A05:Lcom/meta/casper/model/CasperModelMetadata;

    iput-object v12, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A06:Lcom/meta/casper/model/CasperPredictionResultMetadata;

    iput v13, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A00:I

    move/from16 v0, v21

    iput v0, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A01:I

    iput-object v6, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A08:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/OTk;->A04:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/MnD;->A0c(Lcom/meta/casper/Casper;)LX/OYV;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v9, v0, v2, v1}, LX/OVx;->A00(LX/OVx;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/OYV;->A06(Lcom/facebook/odin/model/Example;)V

    goto/16 :goto_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v3, 0x0

    iget-object v2, v10, LX/OTk;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "example not found in cache"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "no_metadata"

    :cond_2
    const/16 v2, 0x58

    new-instance v0, LX/Slr;

    invoke-direct {v0, v3, v2}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v11, v1, v0}, Lcom/meta/casper/Casper;->A05(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperPredictionMetadata;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :pswitch_0
    iget-object v11, v6, LX/PGV;->A02:Ljava/lang/Object;

    check-cast v11, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PGV;->A00:I

    const/16 v23, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v13, :cond_4

    if-eq v0, v2, :cond_6

    iget-object v9, v6, LX/PGV;->A06:Ljava/lang/Object;

    check-cast v9, LX/OZs;

    goto/16 :goto_b

    :cond_3
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v0, LX/9gs;

    invoke-static {v0}, LX/9gs;->A00(LX/9gs;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-result-object v1

    iget-object v0, v6, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v0, LX/9gs;

    iget-object v0, v0, LX/9gs;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v6, LX/PGV;->A02:Ljava/lang/Object;

    iput v13, v6, LX/PGV;->A00:I

    invoke-interface {v1, v0, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v12

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_29

    iget-object v0, v6, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v0, LX/9gs;

    iput-object v8, v0, LX/9gs;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/9gs;->A00(LX/9gs;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-result-object v0

    iput-object v11, v6, LX/PGV;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/PGV;->A03:Ljava/lang/Object;

    iput v2, v6, LX/PGV;->A00:I

    invoke-interface {v0, v8, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAR(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v0, v6, LX/PGV;->A03:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_18

    iget-object v0, v6, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v0, LX/9gs;

    invoke-static {v0}, LX/9gs;->A00(LX/9gs;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/Mq3;->A02:LX/Dvv;

    move-object/from16 v22, v0

    :goto_2
    iget-object v0, v6, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v0, LX/9gs;

    invoke-static {v0}, LX/9gs;->A00(LX/9gs;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v0, LX/9gs;

    iget-object v1, v0, LX/9gs;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, LX/ORs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/ORs;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v1, "/homebase/thread_reminder_dismissal_v1/"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v14, LX/ORs;->A01:LX/1Aa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v0, LX/9gs;

    invoke-static {v0}, LX/9gs;->A00(LX/9gs;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A07:LX/Mq5;

    if-eqz v2, :cond_d

    monitor-enter v2

    goto :goto_3

    :cond_8
    move-object/from16 v22, v10

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Mq5;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O1y;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/O1y;->A01:Ljava/lang/String;

    :goto_4
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_9
    move-object v0, v10

    goto :goto_4

    :goto_5
    move-object v7, v1

    goto :goto_6

    :cond_a
    new-instance v7, LX/O1y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/O1y;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    if-eqz v1, :cond_b

    if-eq v1, v7, :cond_b

    :try_start_2
    invoke-virtual {v1}, LX/O1y;->A01()V

    :cond_b
    invoke-virtual {v3, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_c

    invoke-static {v3}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1y;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/O1y;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    monitor-exit v2

    goto :goto_7

    :catchall_0
    move-exception v13

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v13

    :cond_d
    move-object v7, v10

    :goto_7
    iget-object v0, v6, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v0, LX/9gs;

    iget-object v4, v0, LX/9gs;->A09:LX/DxS;

    new-instance v3, LX/GQR;

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move/from16 v29, v13

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v29}, LX/GQR;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    const/16 v1, 0x20

    new-instance v2, LX/Sgh;

    move-object/from16 v0, v22

    invoke-direct {v2, v0, v1}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/PGV;->A08:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v15, LX/VmY;

    invoke-direct {v15, v9, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/Sg3;

    invoke-direct {v1, v9, v0}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v9, LX/OZs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/OZs;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/OZs;->A02:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v3, v9, LX/OZs;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v14, v9, LX/OZs;->A03:LX/ORs;

    iput-object v11, v9, LX/OZs;->A0F:LX/DxS;

    iput-object v12, v9, LX/OZs;->A06:Ljava/lang/String;

    iput-object v2, v9, LX/OZs;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, LX/OZs;->A04:LX/O1y;

    iput-object v4, v9, LX/OZs;->A0E:LX/DxS;

    iput-object v15, v9, LX/OZs;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/OZs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, LX/OZs;->A0J:LX/BqS;

    iput-object v0, v9, LX/OZs;->A0L:LX/Dvv;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, LX/OZs;->A0K:LX/BqS;

    iput-object v0, v9, LX/OZs;->A0M:LX/Dvv;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1d

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v9, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/OZs;->A09:LX/0T4;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/OZs;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/5fF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz v22, :cond_e

    invoke-interface/range {v22 .. v22}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_8
    iput-wide v0, v7, LX/5fF;->element:J

    goto :goto_9

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_8

    :goto_9
    :try_start_4
    iget-boolean v0, v9, LX/OZs;->A0N:Z

    if-nez v0, :cond_11

    iput-boolean v13, v9, LX/OZs;->A0N:Z

    iget-boolean v0, v9, LX/OZs;->A0O:Z

    xor-int/lit8 v21, v0, 0x1

    iput-boolean v13, v9, LX/OZs;->A0O:Z

    const/16 v20, 0x0

    iput-object v10, v9, LX/OZs;->A05:Ljava/lang/Long;

    const/4 v14, 0x0

    iput-boolean v14, v9, LX/OZs;->A0P:Z

    iget-object v0, v9, LX/OZs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v9, LX/OZs;->A0J:LX/BqS;

    move-object/from16 v24, v0

    iget-object v2, v9, LX/OZs;->A04:LX/O1y;

    if-eqz v2, :cond_10

    iget-object v0, v9, LX/OZs;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, v2, LX/O1y;->A00:LX/Nxk;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iget-wide v15, v1, LX/Nxk;->A00:J

    cmp-long v17, v3, v15

    if-gez v17, :cond_f

    iget-wide v15, v1, LX/Nxk;->A01:J

    cmp-long v17, v15, v18

    if-nez v17, :cond_f

    iget-object v0, v1, LX/Nxk;->A02:LX/O6j;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_f
    :try_start_6
    monitor-exit v2

    if-eqz v0, :cond_10

    invoke-static {v0, v9}, LX/OZs;->A01(LX/O6j;LX/OZs;)J

    move-result-wide v15

    cmp-long v1, v3, v15

    if-gez v1, :cond_10

    iget-object v15, v9, LX/OZs;->A03:LX/ORs;

    iget-object v2, v9, LX/OZs;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/O6j;->A04:Ljava/lang/String;

    invoke-virtual {v15, v2, v1, v3, v4}, LX/ORs;->A02(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_10

    move-object/from16 v20, v0

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :cond_10
    :goto_a
    move-object/from16 v1, v24

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v9}, LX/OZs;->A04(LX/OZs;)V

    move/from16 v0, v21

    invoke-static {v9, v14, v0, v13, v14}, LX/OZs;->A05(LX/OZs;IZZZ)V

    :cond_11
    const/16 v1, 0x2c

    move-object/from16 v0, v22

    invoke-static {v9, v7, v0, v10, v1}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v0

    invoke-static {v0, v11}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v3, v9, LX/OZs;->A0L:LX/Dvv;

    iget-wide v0, v6, LX/PGV;->A01:J

    iget-object v2, v6, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v2, LX/9gs;

    new-instance v13, LX/P7e;

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v22

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/P7e;-><init>(LX/9gs;LX/OZs;Ljava/lang/String;Ljava/lang/String;LX/DxS;LX/Dvv;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iput-object v10, v6, LX/PGV;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/PGV;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/PGV;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/PGV;->A05:Ljava/lang/Object;

    iput-object v9, v6, LX/PGV;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/PGV;->A07:Ljava/lang/Object;

    move/from16 v0, v23

    iput v0, v6, LX/PGV;->A00:I

    invoke-interface {v3, v13, v6}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :goto_b
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v13

    goto :goto_c

    :catchall_3
    move-exception v13

    :goto_c
    const/4 v0, 0x0

    iput-boolean v0, v9, LX/OZs;->A0N:Z

    iget-wide v2, v9, LX/OZs;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/OZs;->A01:J

    iget-object v0, v9, LX/OZs;->A0I:LX/3F6;

    if-eqz v0, :cond_13

    invoke-interface {v0, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iget-object v0, v9, LX/OZs;->A0H:LX/3F6;

    if-eqz v0, :cond_14

    invoke-interface {v0, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v0, v9, LX/OZs;->A0G:LX/3F6;

    if-eqz v0, :cond_15

    invoke-interface {v0, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-object v0, v9, LX/OZs;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v9, LX/OZs;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_17

    iget-object v0, v9, LX/OZs;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/O6j;

    if-eqz v8, :cond_17

    iget-object v7, v9, LX/OZs;->A04:LX/O1y;

    if-eqz v7, :cond_17

    iget-object v0, v9, LX/OZs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    monitor-enter v7

    :try_start_a
    iget-object v12, v7, LX/O1y;->A00:LX/Nxk;

    if-eqz v12, :cond_16

    iget-object v0, v12, LX/Nxk;->A02:LX/O6j;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v0, v12, LX/Nxk;->A01:J

    cmp-long v11, v0, v4

    if-nez v11, :cond_16

    iget-wide v0, v12, LX/Nxk;->A00:J

    const-wide/16 v11, 0x1e

    add-long/2addr v2, v11

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    new-instance v1, LX/Nxk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Nxk;->A02:LX/O6j;

    iput-wide v4, v1, LX/Nxk;->A01:J

    iput-wide v2, v1, LX/Nxk;->A00:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput-object v1, v7, LX/O1y;->A00:LX/Nxk;

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v13

    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v13

    :cond_16
    :goto_d
    monitor-exit v7

    :cond_17
    iget-object v0, v9, LX/OZs;->A0J:LX/BqS;

    invoke-interface {v0, v10}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-wide v3, v6, LX/PGV;->A01:J

    iget-object v5, v6, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v5, LX/9gs;

    sget-object v0, LX/9gs;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v1, v5, LX/9gs;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_25

    invoke-virtual {v5, v10}, LX/7X8;->A0B(Ljava/lang/Object;)V

    throw v13

    :cond_18
    const-string v0, "Reminder household is unresolved"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v13

    throw v13

    :pswitch_1
    const/4 v0, 0x0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/PGV;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v8, :cond_1b

    iget-object v4, v6, LX/PGV;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v3, v6, LX/PGV;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-eq v1, v9, :cond_19

    goto/16 :goto_10

    :cond_19
    :try_start_d
    invoke-static {v12, v12}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_1a
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/PGV;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x24005

    invoke-static {v2, v8, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v6, LX/PGV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v6, LX/PGV;->A06:Ljava/lang/Object;

    iput v8, v6, LX/PGV;->A00:I

    invoke-interface {v3, v1, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_1c

    return-object v5

    :cond_1b
    iget-object v3, v6, LX/PGV;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v12, :cond_1d

    invoke-static {v12}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v1, v14, v12

    if-lez v1, :cond_1d

    :goto_e
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/OPe;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_12

    :cond_1d
    move-object v4, v0

    goto :goto_e

    :cond_1e
    if-eqz v4, :cond_20

    :try_start_e
    iget-object v2, v6, LX/PGV;->A04:Ljava/lang/Object;

    check-cast v2, LX/L45;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v3, v6, LX/PGV;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/PGV;->A07:Ljava/lang/Object;

    iput-wide v0, v6, LX/PGV;->A01:J

    iput v9, v6, LX/PGV;->A00:I

    invoke-interface {v3, v2, v6, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GJQ(LX/L45;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5

    :cond_1f
    :goto_f
    const/4 v11, 0x1

    :cond_20
    if-eqz v11, :cond_21

    instance-of v0, v0, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_21

    goto :goto_11

    :cond_21
    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v3, v6, LX/PGV;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/PGV;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/PGV;->A08:Ljava/lang/Object;

    iput-wide v1, v6, LX/PGV;->A01:J

    iput v7, v6, LX/PGV;->A00:I

    invoke-interface {v3, v6, v1, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->G1w(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    return-object v5

    :goto_10
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v1, v6, LX/PGV;->A03:Ljava/lang/Object;

    check-cast v1, LX/Vm2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14254a

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_23
    :goto_11
    if-eqz v4, :cond_29
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OPe;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;J)V

    goto/16 :goto_12

    :catchall_5
    move-exception v13

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OPe;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;J)V

    throw v13

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v13

    :cond_25
    throw v13

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PGV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_26

    if-eq v0, v2, :cond_27

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v13

    throw v13

    :cond_26
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/PGV;->A08:Ljava/lang/Object;

    check-cast v1, LX/TUQ;

    iget-object v0, v1, LX/TUQ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v3, 0x0

    cmp-long v0, v12, v3

    if-lez v0, :cond_29

    iget-object v7, v6, LX/PGV;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v1, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v4, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/PGV;->A04:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/VND;

    invoke-direct {v1, v3, v0}, LX/VND;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    invoke-static {v3, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/Nym;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/Nym;->A00:Landroid/content/Context;

    iput-object v4, v9, LX/Nym;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/Nym;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/Nym;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/PGV;->A03:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    iget-object v8, v6, LX/PGV;->A08:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v7, LX/PG2;

    invoke-direct/range {v7 .. v13}, LX/PG2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v6, LX/PGV;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/PGV;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/PGV;->A07:Ljava/lang/Object;

    iput-wide v12, v6, LX/PGV;->A01:J

    iput v2, v6, LX/PGV;->A00:I

    invoke-static {v6, v7, v1}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_28

    return-object v5

    :cond_27
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v13

    throw v13

    :catch_0
    move-exception v2

    const-string v1, "Failed to store example for accuracy tracking"

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_12
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
