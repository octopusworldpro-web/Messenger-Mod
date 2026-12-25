.class public final LX/i4m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/i4m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4m;->A00:LX/i4m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Psi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "SCP_"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, LX/Psi;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string/jumbo p3, "temp_file_not_created"

    const p2, 0x2051864

    if-nez v0, :cond_5

    sget-object v0, LX/Psi;->A0C:LX/Psj;

    invoke-static {v0, p0, p1}, LX/Psi;->A03(LX/Psj;LX/Psi;Ljava/lang/Integer;)LX/RRX;

    move-result-object v0

    iget-object p0, v0, LX/RRX;->A01:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    if-nez p0, :cond_4

    const-string v0, "TempFileManager directory missing or not writable"

    :goto_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p1

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    if-nez p0, :cond_2

    const-string/jumbo p3, "temp_dir_not_writable"

    :cond_2
    invoke-interface {v0, p3, p2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_3
    throw p1

    :cond_4
    const-string v0, "File from TempFileManager null"

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    invoke-interface {v0, p3, p2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 39

    const/4 v14, 0x0

    move-object/from16 v38, p1

    move-object/from16 v4, p2

    move-object/from16 v0, v38

    invoke-static {v14, v4, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    move-object/from16 v34, v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    :goto_0
    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/base/activity/FbFragmentActivity;

    const/16 v33, 0x0

    if-nez v3, :cond_1

    return-object v33

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {v38 .. v38}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v1, v4, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x3

    aget-object v9, v1, v0

    check-cast v9, Ljava/lang/String;

    aget-object v2, v1, v35

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;->get(Landroid/content/Context;)Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    move-result-object v2

    sget-object v1, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->NO_OP_LOGGING_FIELDS:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    sget-object v7, LX/gXC;->A02:LX/gXC;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v8, "v2_id"

    new-instance v6, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-object/from16 v11, v33

    move-object v12, v10

    invoke-direct/range {v6 .. v12}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/gXC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V

    new-instance v9, LX/gE9;

    invoke-direct {v9, v5}, LX/gE9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v3, v9, LX/hCN;->A02:Landroid/content/Context;

    const v1, 0x2806b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Psi;

    const/4 v5, 0x2

    invoke-static {v4, v5}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/gWS;->valueOf(Ljava/lang/String;)LX/gWS;

    move-result-object v8

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v8, LX/gWS;->A00:LX/gWS;

    :goto_3
    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v1

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "FRONT"

    const-string v6, ".jpg"

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v5, v1, v6}, LX/i4m;->A00(LX/Psi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/hCN;->A0I:Ljava/lang/String;

    sget-object v1, LX/gWS;->A06:LX/gWS;

    if-eq v8, v1, :cond_3

    sget-object v1, LX/gWS;->A04:LX/gWS;

    if-ne v8, v1, :cond_4

    :cond_3
    const-string v1, "BACK"

    invoke-static {v10, v5, v1, v6}, LX/i4m;->A00(LX/Psi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/hCN;->A0G:Ljava/lang/String;

    :cond_4
    sget-object v5, LX/gWS;->A03:LX/gWS;

    if-eq v8, v5, :cond_5

    sget-object v1, LX/gWS;->A04:LX/gWS;

    if-ne v8, v1, :cond_6

    :cond_5
    const-string v7, "FRONT_VIDEO"

    const-string v6, ".mp4"

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v1, v7, v6}, LX/i4m;->A00(LX/Psi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/hCN;->A0L:Ljava/lang/String;

    :cond_6
    sget-object v1, LX/gWS;->A04:LX/gWS;

    if-ne v8, v1, :cond_7

    const-string v8, "BACK_VIDEO"

    const-string v7, ".mp4"

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v6, v8, v7}, LX/i4m;->A00(LX/Psi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, LX/hCN;->A0H:Ljava/lang/String;

    :cond_7
    const-string v6, "bloks_action_called"

    invoke-interface {v2, v6}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    :try_start_1
    iget-object v6, v4, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v7, v6, v35

    instance-of v6, v7, Ljava/lang/Number;

    if-eqz v6, :cond_8

    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    :goto_4
    invoke-virtual {v4}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_8
    const-wide/16 v16, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-static {v6}, LX/gWS;->valueOf(Ljava/lang/String;)LX/gWS;

    move-result-object v11

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    sget-object v11, LX/gWS;->A00:LX/gWS;

    :goto_6
    iget-object v6, v4, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v32, v6, v0

    check-cast v32, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v31

    const/4 v0, 0x5

    iget-object v4, v4, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v8, v4, v0

    check-cast v8, LX/c4N;

    const/4 v0, 0x6

    aget-object v10, v4, v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, LX/Vmz;

    const/16 v4, 0x23

    move/from16 v0, v35

    invoke-virtual {v10, v4, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v30

    const/16 v0, 0x26

    invoke-virtual {v10, v0, v14}, LX/Vmz;->getBoolean(IZ)Z

    move-result v29

    const/16 v0, 0x24

    invoke-virtual {v10, v0, v14}, LX/Vmz;->getBoolean(IZ)Z

    move-result v28

    const/16 v0, 0x2c

    invoke-virtual {v10, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v0, 0x2d

    invoke-virtual {v10, v0, v14}, LX/Vmz;->getBoolean(IZ)Z

    move-result v26

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    iget-object v0, v10, LX/Vmz;->A06:Landroid/util/SparseArray;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Landroid/util/SparseArray;->size()I

    move-result v18

    iget-object v0, v10, LX/Vmz;->A07:LX/VuQ;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/SparseArray;

    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v12

    add-int v12, v12, v18

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v12, :cond_c

    add-int/lit8 v0, v18, -0x1

    if-gt v6, v0, :cond_9

    move-object/from16 v0, v37

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    goto :goto_8

    :cond_9
    sub-int v0, v6, v18

    invoke-virtual {v13, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    :goto_8
    invoke-static {v10, v15}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v0, 0x28

    if-ne v15, v0, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :goto_9
    instance-of v0, v4, Ljava/util/Map;

    if-nez v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    iput-object v4, v7, LX/2yF;->element:Ljava/lang/Object;

    :cond_c
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_d

    new-instance v7, Lcom/facebook/smartcapture/resources/stringoverride/bloks/BloksStringOverrideFactory;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/facebook/smartcapture/resources/stringoverride/bloks/BloksStringOverrideFactory;->A00:Ljava/util/Map;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    :goto_a
    if-eq v11, v5, :cond_e

    const/4 v0, 0x0

    if-ne v11, v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    const/4 v6, 0x0

    if-eqz v0, :cond_11

    const/16 v0, 0x41

    invoke-virtual {v10, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    const-string/jumbo v0, "total_duration"

    const-wide/16 v4, 0x0

    invoke-virtual {v13, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v24

    const-string v0, "flashes"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v23

    if-eqz v23, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v23 .. v23}, Lorg/json/JSONArray;->length()I

    move-result v22

    const/4 v12, 0x0

    :goto_b
    move/from16 v0, v22

    if-ge v12, v0, :cond_10

    move-object/from16 v0, v23

    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v20

    const-string v0, "duration"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v18

    new-instance v6, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v20

    iput-wide v0, v6, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A00:D

    move-wide/from16 v0, v18

    iput-wide v0, v6, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A01:D
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_10
    const-string v1, "keep_cpu_frames_during_recording"

    move/from16 v0, v35

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v6, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A01:Ljava/util/List;

    move-wide/from16 v0, v24

    iput-wide v0, v6, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A00:D

    iput-boolean v4, v6, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A02:Z

    goto :goto_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-object/from16 v6, v33

    goto :goto_d

    :goto_c
    :try_start_7
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    :goto_d
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    invoke-virtual/range {v37 .. v37}, Landroid/util/SparseArray;->size()I

    move-result v18

    invoke-virtual/range {v36 .. v36}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v5

    add-int v5, v5, v18

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v5, :cond_15

    add-int/lit8 v0, v18, -0x1

    if-gt v4, v0, :cond_12

    move-object/from16 v0, v37

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    goto :goto_f

    :cond_12
    sub-int v0, v4, v18

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    :goto_f
    invoke-static {v10, v15}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0x3e

    if-ne v15, v0, :cond_13

    goto :goto_10

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :goto_10
    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_14

    const/4 v1, 0x0

    :cond_14
    iput-object v1, v13, LX/2yF;->element:Ljava/lang/Object;

    :cond_15
    iget-object v1, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "should_enable_experimental_overlay"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v4, "1"

    if-eqz v1, :cond_17

    const-string/jumbo v0, "use_translucent_activity_chain"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v1, :cond_18

    const-string v0, "document_type"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :cond_17
    move-object/from16 v0, v33

    goto :goto_11

    :goto_12
    if-eqz v12, :cond_18

    invoke-static {}, Lcom/facebook/smartcapture/docauth/DocumentType;->values()[Lcom/facebook/smartcapture/docauth/DocumentType;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    goto :goto_14

    :goto_13
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    const/16 v0, 0x42

    invoke-virtual {v10, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5ff074bf

    if-eq v1, v0, :cond_1e

    goto :goto_15

    :cond_19
    add-int/lit8 v1, v1, 0x1

    :goto_14
    if-ge v1, v4, :cond_18

    aget-object v0, v5, v1

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/DocumentType;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    goto :goto_13

    :goto_15
    const v0, -0x51c4ae17

    if-eq v1, v0, :cond_1a

    const v0, -0x33f84d02    # -3.557273E7f

    if-ne v1, v0, :cond_1b

    goto :goto_16

    :cond_1a
    const-string v0, "front_side_only_pre_capture"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v4, LX/gW8;->A04:LX/gW8;

    goto :goto_17

    :goto_16
    const-string v0, "front_side_only"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1b
    sget-object v4, LX/gW8;->A03:LX/gW8;

    :goto_17
    const/16 v0, 0x46

    invoke-virtual {v10, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_18
    const-string/jumbo v0, "require_face_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v5, LX/gVg;->A03:LX/gVg;

    :goto_19
    invoke-static/range {v32 .. v32}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "translucent_activity_chain_enabled"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "translucent_activity_chain_assigned"

    invoke-interface {v2, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1a

    :cond_1c
    sget-object v5, LX/gVg;->A02:LX/gVg;

    goto :goto_19

    :cond_1d
    const/4 v1, 0x0

    goto :goto_18

    :cond_1e
    const-string v0, "enabled"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1f
    sget-object v4, LX/gW8;->A02:LX/gW8;

    goto :goto_17

    :goto_1a
    if-eqz v12, :cond_20

    const-string/jumbo v0, "wire_value"

    invoke-static {v0, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gating_mode"

    invoke-static {v0, v1, v10}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "ocr_quality_gating_mode_received"

    invoke-interface {v2, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_20
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/hCN;->A0J:Ljava/lang/String;

    iput-object v11, v9, LX/hCN;->A04:LX/gWS;

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/hCN;->A01:J

    move-object/from16 v0, v32

    iput-object v0, v9, LX/hCN;->A0K:Ljava/lang/String;

    move/from16 v0, v29

    iput-boolean v0, v9, LX/hCN;->A0O:Z

    move/from16 v0, v28

    iput-boolean v0, v9, LX/hCN;->A0N:Z

    move/from16 v0, v26

    iput-boolean v0, v9, LX/hCN;->A0M:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v13}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_8
    iput-boolean v0, v9, LX/hCN;->A0P:Z

    iput-object v4, v9, LX/hCN;->A07:LX/gW8;

    iput-object v5, v9, LX/hCN;->A05:LX/gVg;

    if-eqz v7, :cond_21

    iput-object v7, v9, LX/hCN;->A0D:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    :cond_21
    const-string v1, "XMDS"

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/gE9;->A01(Ljava/lang/Integer;)V

    :cond_22
    if-eqz v6, :cond_23

    iput-object v6, v9, LX/hCN;->A06:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    :cond_23
    if-eqz v30, :cond_24

    move-object/from16 v0, v33

    iput-object v0, v9, LX/hCN;->A09:Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;

    :cond_24
    invoke-virtual {v9}, LX/hCN;->A00()Landroid/content/Intent;

    move-result-object v5

    if-eqz v34, :cond_26

    new-instance v4, LX/h4P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v31

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v0

    iput-object v0, v4, LX/h4P;->A00:LX/W3J;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    new-instance v1, LX/gh6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_25

    goto :goto_1b

    :cond_25
    const/4 v0, 0x0

    goto :goto_1c

    :goto_1b
    move-object/from16 v0, v38

    invoke-static {v0, v8}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v0

    :goto_1c
    iput-object v0, v1, LX/gh6;->A00:LX/W3J;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    new-instance v0, LX/ftX;

    invoke-direct {v0, v1, v4, v14}, LX/ftX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    const v0, 0xa12d

    invoke-static {v3, v5, v0}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-object v33

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "OpenIdCapture call failed"

    invoke-interface {v2, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
