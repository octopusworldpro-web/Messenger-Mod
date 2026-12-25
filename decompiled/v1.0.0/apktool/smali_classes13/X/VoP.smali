.class public final LX/VoP;
.super Lcom/facebook/rsys/odin/gen/OdinPredictor;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public volatile A01:LX/XID;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/VoP;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public isModelWarm(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public predict(Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/rsys/odin/gen/PredictionResult;
    .locals 21

    const/4 v14, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/VoP;->A01:LX/XID;

    if-nez v0, :cond_1

    iget-object v2, v4, LX/VoP;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/VoP;->A01:LX/XID;

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/VoP;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v14, v4, LX/VoP;->A02:Z

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x30138

    invoke-static {v1, v14, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XID;

    iput-object v0, v4, LX/VoP;->A01:LX/XID;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v13, v4, LX/VoP;->A01:LX/XID;

    const v20, -0x39bf1c00    # -12345.0f

    const-string v19, "AndroidOdinPredictor"

    const/16 v18, 0x0

    if-nez v13, :cond_2

    const-string v1, "Use case manager not available. Ensure FbUserSession is initialized. Falling back to default prediction."

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "Use case manager not initialized"

    new-instance v4, Lcom/facebook/rsys/odin/gen/PredictionResult;

    move/from16 v1, v18

    move/from16 v0, v20

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v12, LX/Y0z;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/Y0z;->A00:Ljava/util/Map;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A05:[LX/0T4;

    const-string v17, ""

    sget-object v4, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v11, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    iput-object v4, v11, Lcom/facebook/odin/model/OdinContext;->A00:Lcom/facebook/odin/model/Type;

    iput-object v3, v11, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    iput-object v2, v11, Lcom/facebook/odin/model/OdinContext;->A02:Ljava/util/Map;

    iput-object v1, v11, Lcom/facebook/odin/model/OdinContext;->A04:Ljava/util/Map;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v10, v13, LX/XID;->A05:LX/Y0m;

    iget-object v3, v13, LX/XID;->A08:LX/Wwk;

    if-nez v3, :cond_5

    iget-object v9, v13, LX/XID;->A07:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v3, v13, LX/XID;->A08:LX/Wwk;

    if-nez v3, :cond_4

    iget-object v8, v13, LX/XID;->A04:LX/9ss;

    const-string v0, "odin_create_engine_start"

    invoke-virtual {v8, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, v13, LX/XID;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WtP;

    iget-object v0, v2, LX/WtP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUz;

    invoke-static {}, LX/9sr;->A00()LX/9sr;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/Y1E;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/Y1E;->A00:LX/Ygn;

    iput-object v1, v7, LX/Y1E;->A01:LX/XUz;

    iput-object v0, v7, LX/Y1E;->A02:LX/Ygo;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/WtP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/WvT;

    sget-object v2, LX/fay;->A00:LX/fay;

    iget-object v0, v6, LX/WvT;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3c4a2a59

    new-instance v5, LX/9ss;

    invoke-direct {v5, v1, v0}, LX/9ss;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/Y0p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Y0p;->A00:Ljava/util/List;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/WvT;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OGF;

    if-eqz v3, :cond_3

    const-string v0, "RSYS_ANDROID_PREDICTOR"

    invoke-virtual {v10}, LX/Y0m;->DpY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, LX/Y0m;->Cbi()J

    move-result-wide v15

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NyA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NyA;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/NyA;->A02:Ljava/lang/String;

    iput-wide v15, v1, LX/NyA;->A00:J

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/WvT;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    new-instance v2, LX/OYV;

    invoke-direct {v2, v0, v1, v3}, LX/OYV;-><init>(LX/0qM;LX/NyA;LX/OGF;)V

    :goto_1
    new-instance v15, LX/Y19;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/WvT;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    invoke-static {}, LX/9sr;->A00()LX/9sr;

    move-result-object v0

    iget-object v3, v6, LX/WvT;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qM;

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/Wwk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/Wwk;->A01:LX/YoM;

    iput-object v4, v3, LX/Wwk;->A03:LX/YdL;

    iput-object v7, v3, LX/Wwk;->A07:LX/YdM;

    iput-object v5, v3, LX/Wwk;->A06:LX/9ss;

    iput-object v2, v3, LX/Wwk;->A04:LX/OYV;

    iput-object v15, v3, LX/Wwk;->A02:LX/YdL;

    iput-object v1, v3, LX/Wwk;->A08:LX/KD7;

    iput-object v0, v3, LX/Wwk;->A05:LX/Ygo;

    iput-object v6, v3, LX/Wwk;->A00:LX/0qM;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "odin_create_engine_end"

    invoke-virtual {v8, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iput-object v3, v13, LX/XID;->A08:LX/Wwk;

    const-string v1, "model_name"

    const/16 v0, 0x25e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "model_version"

    invoke-virtual {v10}, LX/Y0m;->Cbi()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v9

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v9

    :cond_5
    iget-object v2, v10, LX/Y0m;->A00:LX/YoH;

    const-wide v0, 0x208109bb000542aeL    # 4.066409001991706E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v13, LX/XID;->A07:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v12, v3, v11, v13}, LX/XID;->A00(LX/YdL;LX/Wwk;Lcom/facebook/odin/model/OdinContext;LX/XID;)LX/8fH;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v2

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v2

    :goto_3
    throw v0

    :cond_6
    invoke-static {v12, v3, v11, v13}, LX/XID;->A00(LX/YdL;LX/Wwk;Lcom/facebook/odin/model/OdinContext;LX/XID;)LX/8fH;

    move-result-object v1

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x498

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception in predict()"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide v0, -0x3e9ced3000000000L    # -1.0E7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v1

    :goto_4
    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/facebook/rsys/odin/gen/PredictionResult;

    move-object/from16 v0, v17

    invoke-direct {v4, v14, v2, v1, v0}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v4

    :cond_7
    iget-object v3, v1, LX/8fH;->A01:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, "Odin prediction failed"

    :cond_8
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Odin prediction failed: %s"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Lcom/facebook/rsys/odin/gen/PredictionResult;

    move/from16 v1, v18

    move/from16 v0, v20

    invoke-direct {v4, v1, v0, v2, v3}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v4
.end method

.method public predictWithTensors(Ljava/lang/String;JLjava/util/ArrayList;JJ)Lcom/facebook/rsys/odin/gen/PredictionResult;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, "Tensor prediction not supported on Android"

    const/4 v2, 0x0

    const v1, -0x39bf1c00    # -12345.0f

    new-instance v0, Lcom/facebook/rsys/odin/gen/PredictionResult;

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v0
.end method

.method public warmup(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
