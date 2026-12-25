.class public final synthetic LX/1a9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileBoostInitializer$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/1ZQ;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/1ZQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1a9;->A01:LX/1ZQ;

    iput-object p1, p0, LX/1a9;->A00:Landroid/content/Context;

    return-void
.end method

.method public static A00(Ljava/lang/Exception;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "optimization"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string/jumbo v3, "type"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v2, "Unknown Optimization"

    :cond_2
    const-string v1, ": "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, " Unknown format"

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1a9;->A01:LX/1ZQ;

    iget-object v0, v0, LX/1a9;->A00:Landroid/content/Context;

    move-object/from16 v36, v0

    iget-boolean v0, v4, LX/1ZQ;->A09:Z

    if-nez v0, :cond_49

    iget-object v0, v4, LX/1ZQ;->A04:LX/1YT;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, LX/1YT;->A00()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual/range {v35 .. v35}, LX/1YT;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1ZQ;->A07:LX/1Ya;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ya;->A00:Z

    :cond_0
    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/1ZQ;->A09:Z

    if-nez v0, :cond_48

    iget-object v3, v4, LX/1ZQ;->A02:LX/1ZR;

    iget-object v0, v3, LX/1ZR;->A07:LX/1Ya;

    move-object/from16 v34, v0

    iget-boolean v0, v0, LX/1Ya;->A00:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/1aw;

    invoke-direct {v2, v1, v5, v0}, LX/1aw;-><init>(Ljava/lang/Integer;IZ)V

    const-string/jumbo v1, "init_framework"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/1ZR;->A02:LX/1aw;

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v4, LX/1ZQ;->A09:Z

    iget-object v0, v4, LX/1ZQ;->A06:LX/1Yd;

    move-object/from16 v33, v0

    const/16 v17, 0x0

    iget-object v0, v4, LX/1ZQ;->A03:LX/1YY;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, LX/1YY;->A00()Landroid/os/Handler;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    const-class v6, LX/1aT;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    sget-object v0, LX/1aT;->A01:LX/1aT;

    if-nez v0, :cond_3

    invoke-static {}, LX/1Ya;->A00()LX/1Ya;

    move-result-object v0

    sget-object v2, LX/1aU;->A01:LX/1aU;

    if-nez v2, :cond_2

    new-instance v2, LX/1aU;

    invoke-direct {v2, v0}, LX/1aU;-><init>(LX/1Ya;)V

    sput-object v2, LX/1aU;->A01:LX/1aU;

    :cond_2
    new-instance v1, LX/1aT;

    move-object/from16 v0, v33

    invoke-direct {v1, v7, v2, v0}, LX/1aT;-><init>(Landroid/os/Looper;LX/1aU;LX/1Yd;)V

    sput-object v1, LX/1aT;->A01:LX/1aT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_3
    :try_start_2
    monitor-exit v6

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/1Ya;->A00:Z

    if-eqz v0, :cond_4

    const/16 v6, 0xf

    const/4 v1, 0x0

    new-instance v2, LX/1aw;

    move/from16 v0, v17

    invoke-direct {v2, v1, v6, v0}, LX/1aw;-><init>(Ljava/lang/Integer;IZ)V

    const-string/jumbo v1, "init_all_boosters"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/1ZR;->A00:LX/1aw;

    :cond_4
    iget-object v2, v4, LX/1ZQ;->A05:LX/1YR;

    iget-object v9, v2, LX/1YR;->A0D:LX/1YU;

    iget-boolean v0, v9, LX/1YU;->A00:Z

    if-nez v0, :cond_7

    iput-boolean v5, v9, LX/1YU;->A00:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v7, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    :cond_5
    new-instance v1, LX/1aW;

    invoke-direct {v1}, LX/1aW;-><init>()V

    iget-object v0, v1, LX/1aW;->A03:LX/3GZ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1aW;->A04:LX/3GZ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1ad;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1af;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1ag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81013a00050dc7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x82013a000604c3L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    iget-object v0, v9, LX/1YU;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_6
    new-instance v1, LX/1ah;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/1YU;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ai;

    iput-object v0, v1, LX/1ah;->A00:LX/1ai;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1aj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/1YU;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ak;

    new-instance v0, LX/1ap;

    invoke-direct {v0, v1}, LX/1ap;-><init>(LX/1ak;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v0, 0x810b240038496bL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    sput-boolean v0, LX/1aq;->A04:Z

    const-wide v0, 0x810b240039496cL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    sput-boolean v0, LX/1ar;->A03:Z

    new-instance v0, LX/1as;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1at;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1au;

    invoke-direct {v0, v7}, LX/1au;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3GZ;

    iget-object v6, v9, LX/1YU;->A03:LX/1YX;

    invoke-virtual {v7}, LX/3GZ;->A00()I

    move-result v1

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v0, v6, LX/1YX;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6

    goto/16 :goto_2f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    :try_start_6
    iget-object v6, v4, LX/1ZQ;->A01:LX/1YX;

    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v11, v6, LX/1YX;->A00:Landroid/util/SparseArray;

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v10

    new-array v9, v10, [I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v10, :cond_8

    invoke-virtual {v11, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_8
    :try_start_8
    monitor-exit v6

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v10, :cond_b

    aget v7, v9, v8

    invoke-static {v7}, LX/1av;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v35

    invoke-virtual {v0, v7}, LX/1YT;->A02(I)Z

    move-result v0

    if-nez v0, :cond_9

    monitor-enter v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->remove(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v6

    goto :goto_3

    :cond_9
    const/16 v14, 0xa

    const/4 v12, 0x0

    new-instance v1, LX/1aw;

    move/from16 v0, v17

    invoke-direct {v1, v12, v14, v0}, LX/1aw;-><init>(Ljava/lang/Integer;IZ)V

    const-string v0, "booster"

    invoke-virtual {v1, v0, v13}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "init_single_booster"

    const-string v0, "event"

    invoke-virtual {v1, v0, v13}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, LX/1ZR;->A01:LX/1aw;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {v6, v7}, LX/1YX;->A00(I)LX/3GZ;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, LX/3GZ;->A04(Landroid/content/Context;)V

    iget-object v0, v3, LX/1ZR;->A01:LX/1aw;

    invoke-static {v3, v0, v12}, LX/1ZR;->A00(LX/1ZR;LX/1aw;Ljava/lang/Short;)V

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v12

    iget-object v1, v3, LX/1ZR;->A01:LX/1aw;

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/1ZR;->A00(LX/1ZR;LX/1aw;Ljava/lang/Short;)V

    move-object/from16 v0, v33

    iget-object v1, v0, LX/1Yd;->A00:LX/0nX;

    const-string v0, "BoosterBuilderInitializationWithException"

    invoke-static {v1, v0, v12, v7}, LX/1Yd;->A00(LX/0nX;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_a
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v6

    goto/16 :goto_2f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_b
    :try_start_e
    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/1Ya;->A00:Z

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/1ZR;->A00:LX/1aw;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/1ZR;->A00(LX/1ZR;LX/1aw;Ljava/lang/Short;)V

    :cond_c
    iget-boolean v0, v4, LX/1ZQ;->A08:Z

    if-nez v0, :cond_45
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-boolean v0, v4, LX/1ZQ;->A08:Z

    if-nez v0, :cond_45

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/1Ya;->A00:Z

    if-eqz v0, :cond_d

    const/16 v8, 0x14

    const/4 v1, 0x0

    new-instance v7, LX/1aw;

    move/from16 v0, v17

    invoke-direct {v7, v1, v8, v0}, LX/1aw;-><init>(Ljava/lang/Integer;IZ)V

    const-string/jumbo v1, "init_markers"

    const-string v0, "event"

    invoke-virtual {v7, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v3, LX/1ZR;->A04:LX/1aw;

    :cond_d
    move-object/from16 v0, v32

    iget-object v0, v0, LX/1YY;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bE;

    if-eqz v0, :cond_30

    const/16 v31, 0x0

    new-instance v7, LX/1aw;

    move-object/from16 v1, v31

    move/from16 v0, v17

    invoke-direct {v7, v1, v5, v0}, LX/1aw;-><init>(Ljava/lang/Integer;IZ)V

    const-string/jumbo v1, "init_from_data_readers"

    const-string v30, "event"

    move-object/from16 v0, v30

    invoke-virtual {v7, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v3, LX/1ZR;->A03:LX/1aw;

    const/16 v29, 0x4625

    invoke-static/range {v29 .. v29}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x83008f000100ffL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    const-string v10, "EMPTY"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/1av;->A01()[I

    move-result-object v21

    const/16 v20, 0x1d

    const/4 v11, 0x0

    :goto_4
    aget v13, v21, v11

    invoke-static {v13}, LX/1av;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lorg/json/JSONArray;->length()I

    move-result v18

    const/4 v9, 0x0

    :goto_5
    move/from16 v0, v18

    if-ge v9, v0, :cond_16

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v14, LX/1bI;

    invoke-direct {v14}, LX/1bI;-><init>()V

    const-string/jumbo v0, "osVersion"

    const-string/jumbo v8, "null"

    invoke-virtual {v15, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iput-object v0, v14, LX/1bI;->A05:Ljava/lang/String;

    :cond_e
    const-string v0, "deviceModel"

    invoke-virtual {v15, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iput-object v0, v14, LX/1bI;->A04:Ljava/lang/String;

    :cond_f
    const-string v0, "deviceBrand"

    invoke-virtual {v15, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iput-object v0, v14, LX/1bI;->A03:Ljava/lang/String;

    :cond_10
    const-string v0, "deviceChipset"

    invoke-virtual {v15, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iput-object v0, v14, LX/1bI;->A02:Ljava/lang/String;

    :cond_11
    const-string v0, "appVersion"

    invoke-virtual {v15, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v1, v14, LX/1bI;->A01:Ljava/lang/String;

    :cond_12
    const-string v0, "appId"

    invoke-virtual {v15, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v1, v14, LX/1bI;->A00:Ljava/lang/String;

    :cond_13
    const-string/jumbo v0, "yearClass"

    invoke-virtual {v15, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iput-object v0, v14, LX/1bI;->A06:Ljava/lang/String;

    :cond_14
    invoke-virtual {v7, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_15
    invoke-virtual {v7, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_16
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v20

    if-ge v11, v0, :cond_17

    goto/16 :goto_4
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_0
    :try_start_11
    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    :cond_17
    iget-object v8, v2, LX/1YR;->A03:Landroid/content/Context;

    const-wide v0, 0xe8d530ffbaefL

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Yi;

    invoke-direct {v0, v8, v7, v1}, LX/1Yi;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Ljava/lang/String;)V

    iput-object v0, v2, LX/1YR;->A01:LX/1Yi;

    const/16 v28, 0x0

    const/16 v27, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-static/range {v29 .. v29}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v18, 0x83009000010100L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v18

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, LX/1bO;

    move/from16 v0, v17

    invoke-direct {v1, v6, v0}, LX/1bO;-><init>(Landroid/util/SparseArray;I)V

    goto/16 :goto_15

    :cond_18
    const-string v8, "config_v2"
    :try_end_12
    .catch LX/4oY; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/16 v23, 0x1

    if-eqz v0, :cond_20

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_20

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_8
    .catch LX/4oY; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v25

    const/4 v9, 0x0

    :goto_6
    move/from16 v0, v25

    if-ge v9, v0, :cond_1f

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v24

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "markers"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v23
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_8
    .catch LX/4oY; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-virtual/range {v23 .. v23}, Lorg/json/JSONArray;->length()I

    move-result v22

    const/4 v13, 0x0

    :goto_7
    move/from16 v0, v22

    if-ge v13, v0, :cond_1e

    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getInt(I)I

    move-result v21

    const-string/jumbo v1, "optimization"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/1av;->A01()[I

    move-result-object v20

    const/16 v14, 0x1d

    const/4 v8, 0x0

    :goto_8
    aget v12, v20, v8

    invoke-static {v12}, LX/1av;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_9

    :cond_19
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v14, :cond_1d

    goto :goto_8

    :goto_9
    const/4 v0, -0x1

    if-eq v12, v0, :cond_1d

    invoke-virtual {v6, v12}, LX/1YX;->A00(I)LX/3GZ;

    move-result-object v8

    if-eqz v8, :cond_1d

    sget-object v0, LX/1bK;->A00:LX/1bK;

    if-eq v8, v0, :cond_1d

    const-string v0, "blacklistedInstanceKeys"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v20

    :goto_a
    move/from16 v0, v20

    if-ge v1, v0, :cond_1a

    invoke-virtual {v14, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    invoke-static {v12}, LX/1av;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-virtual {v6, v12}, LX/1YX;->A00(I)LX/3GZ;

    move-result-object v1

    if-nez v1, :cond_1b

    const/4 v14, 0x0

    goto :goto_b

    :cond_1b
    move/from16 v0, v21

    invoke-virtual {v1, v14, v0}, LX/3GZ;->A02(Lorg/json/JSONObject;I)LX/1bL;

    move-result-object v14

    :goto_b
    new-instance v1, LX/1av;

    move/from16 v0, v21

    invoke-direct {v1, v14, v12, v0}, LX/1av;-><init>(LX/1bL;II)V

    iput-object v8, v1, LX/1av;->A02:Ljava/util/Set;

    iget v8, v1, LX/1av;->A04:I

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v8, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1c
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_7
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_8
    .catch LX/4oY; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_1
    move-exception v1

    :try_start_16
    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/1a9;->A00(Ljava/lang/Exception;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4oY;

    invoke-direct {v1, v0, v5}, LX/4oY;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_1f
    const/16 v23, 0x2

    goto/16 :goto_14
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_8
    .catch LX/4oY; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catch_2
    :try_start_17
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v6, LX/4oY;

    invoke-direct {v6, v1, v0}, LX/4oY;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_16

    :cond_20
    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_8
    .catch LX/4oY; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    move-result v21

    const/4 v14, 0x0

    :goto_c
    move/from16 v0, v21

    if-ge v14, v0, :cond_28
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_8
    .catch LX/4oY; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15
    :try_end_19
    .catch LX/4oY; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_8
    .catch LX/4oY; {:try_start_19 .. :try_end_19} :catch_c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    const-string/jumbo v0, "trigger"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "qpl"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "markerId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v8, "type"

    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "optimization"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {}, LX/1av;->A01()[I

    move-result-object v20

    const/16 v9, 0x1d

    const/4 v8, 0x0

    :goto_d
    aget v10, v20, v8

    invoke-static {v10}, LX/1av;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_e

    :cond_21
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_27

    goto :goto_d

    :goto_e
    const/4 v0, -0x1

    if-eq v10, v0, :cond_27

    invoke-virtual {v6, v10}, LX/1YX;->A00(I)LX/3GZ;

    move-result-object v8

    if-eqz v8, :cond_27

    sget-object v0, LX/1bK;->A00:LX/1bK;

    if-eq v8, v0, :cond_27

    const-string v0, "blacklistedInstanceKeys"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v20

    :goto_f
    move/from16 v0, v20

    if-ge v1, v0, :cond_22

    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_22
    invoke-static {v10}, LX/1av;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v6, v10}, LX/1YX;->A00(I)LX/3GZ;

    move-result-object v0

    if-nez v0, :cond_23

    const/4 v1, 0x0

    goto :goto_10

    :cond_23
    invoke-virtual {v0, v1, v13}, LX/3GZ;->A02(Lorg/json/JSONObject;I)LX/1bL;

    move-result-object v1

    :goto_10
    new-instance v0, LX/1av;

    invoke-direct {v0, v1, v10, v13}, LX/1av;-><init>(LX/1bL;II)V

    iput-object v8, v0, LX/1av;->A02:Ljava/util/Set;

    iget v8, v0, LX/1av;->A04:I

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v11, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_24
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catch LX/4oY; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_8
    .catch LX/4oY; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catch_3
    :try_start_1b
    move-exception v8

    const-string/jumbo v0, "type"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_26

    const-string v1, "Unknown Optimization: "

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    new-instance v0, LX/4oY;

    invoke-direct {v0, v1, v5}, LX/4oY;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_25
    const-string v0, "Unknown Error"

    goto :goto_11

    :cond_26
    invoke-static {v8, v0}, LX/1a9;->A00(Ljava/lang/Exception;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12
    :try_end_1b
    .catch LX/4oY; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_8
    .catch LX/4oY; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catch_4
    move-exception v1

    :try_start_1c
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_13
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_c
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_8
    .catch LX/4oY; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :cond_28
    :goto_14
    :try_start_1d
    new-instance v1, LX/1bO;

    move/from16 v0, v23

    invoke-direct {v1, v11, v0}, LX/1bO;-><init>(Landroid/util/SparseArray;I)V

    iget-object v6, v1, LX/1bO;->A02:Ljava/util/List;

    move-object/from16 v0, v26

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_15
    move-object/from16 v27, v1
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_8
    .catch LX/4oY; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    iget-object v0, v1, LX/1bO;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v9
    :try_end_1e
    .catch LX/4oY; {:try_start_1e .. :try_end_1e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :try_start_1f
    iget-object v0, v1, LX/1bO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8
    :try_end_1f
    .catch LX/4oY; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    iget v6, v1, LX/1bO;->A00:I

    if-gtz v9, :cond_29

    if-nez v9, :cond_2a

    if-nez v8, :cond_2a

    :cond_29
    const/16 v28, 0x1
    :try_end_20
    .catch LX/4oY; {:try_start_20 .. :try_end_20} :catch_6
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_b
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :cond_2a
    :try_start_21
    iget-object v10, v4, LX/1ZQ;->A07:LX/1Ya;

    invoke-static/range {v29 .. v29}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v18

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x32

    new-instance v11, LX/1aw;

    move-object/from16 v1, v31

    move/from16 v0, v17

    invoke-direct {v11, v1, v13, v0}, LX/1aw;-><init>(Ljava/lang/Integer;IZ)V

    const-string/jumbo v1, "raw_optimization_json"

    move-object/from16 v0, v30

    invoke-virtual {v11, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1, v12}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/1Ya;->A00:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v10, v11}, LX/1Ya;->Eh1(LX/1aw;)V

    goto :goto_1c
    :try_end_21
    .catch LX/4oY; {:try_start_21 .. :try_end_21} :catch_6
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_5
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :catch_5
    move-exception v11

    goto :goto_1b

    :catch_6
    move-exception v11

    goto :goto_1a

    :catch_7
    :try_start_22
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/4oY;

    invoke-direct {v6, v0, v5}, LX/4oY;-><init>(Ljava/lang/String;I)V

    :goto_16
    throw v6
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_8
    .catch LX/4oY; {:try_start_22 .. :try_end_22} :catch_c
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :catch_8
    :try_start_23
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/5IO;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_23
    .catch LX/4oY; {:try_start_23 .. :try_end_23} :catch_c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_9
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :catch_9
    move-exception v11

    const/4 v9, 0x0

    goto :goto_17

    :catch_a
    move-exception v11

    :goto_17
    const/4 v8, 0x0

    goto :goto_18

    :catch_b
    move-exception v11

    :goto_18
    const/4 v6, 0x0

    goto :goto_1b

    :catch_c
    move-exception v11

    const/4 v9, 0x0

    goto :goto_19

    :catch_d
    move-exception v11

    :goto_19
    const/4 v8, 0x0

    :goto_1a
    :try_start_24
    iget v6, v11, LX/4oY;->version:I

    :goto_1b
    move-object/from16 v0, v33

    iget-object v10, v0, LX/1Yd;->A00:LX/0nX;

    const-string v1, "MobileBoost"

    const-string v0, "InvalidConfigurationWithException"

    invoke-interface {v10, v1, v0, v11}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v27, :cond_2e

    :cond_2b
    :goto_1c
    move-object/from16 v0, v27

    iget-object v0, v0, LX/1bO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Throwable;

    move-object/from16 v0, v33

    iget-object v10, v0, LX/1Yd;->A00:LX/0nX;

    const-string v1, "MobileBoost"

    const-string v0, "InvalidConfigurationWithException"

    invoke-interface {v10, v1, v0, v11}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_2c
    if-lez v9, :cond_2e

    move-object/from16 v0, v27

    iget-object v11, v0, LX/1bO;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/1av;->A01()[I

    move-result-object v14

    const/16 v10, 0x1d

    const/4 v1, 0x0

    :goto_1e
    aget v12, v14, v1

    iget-object v0, v2, LX/1YR;->A01:LX/1Yi;

    invoke-virtual {v0, v12}, LX/1Yi;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2d

    move-object/from16 v0, v35

    invoke-virtual {v0, v12}, LX/1YT;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_2d

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v2, LX/3GS;->A02:LX/1YX;

    invoke-virtual {v0, v12}, LX/1YX;->A00(I)LX/3GZ;

    move-result-object v12

    if-eqz v12, :cond_2d

    sget-object v0, LX/1bK;->A00:LX/1bK;

    if-eq v12, v0, :cond_2d

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1av;

    iget v0, v12, LX/1av;->A03:I

    invoke-static {v2, v0}, LX/3GS;->A01(LX/3GS;I)LX/1Yg;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/1Yg;->A03(LX/1av;)V

    goto :goto_1f

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v10, :cond_2e

    goto :goto_1e

    :cond_2e
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v11

    iget-object v7, v3, LX/1ZR;->A03:LX/1aw;

    if-eqz v7, :cond_30

    const-string/jumbo v10, "optimizations_count"

    int-to-long v0, v9

    invoke-virtual {v7, v10, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    const-string v9, "blacklists_count"

    int-to-long v0, v11

    invoke-virtual {v7, v9, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    const-string v9, "errors_count"

    int-to-long v0, v8

    invoke-virtual {v7, v9, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    if-lez v6, :cond_2f

    iget-object v8, v3, LX/1ZR;->A03:LX/1aw;

    const-string/jumbo v7, "version"

    int-to-long v0, v6

    invoke-virtual {v8, v7, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    :cond_2f
    iget-object v1, v3, LX/1ZR;->A03:LX/1aw;

    if-nez v28, :cond_31

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    :goto_20
    invoke-static {v3, v1, v0}, LX/1ZR;->A00(LX/1ZR;LX/1aw;Ljava/lang/Short;)V

    :cond_30
    const/4 v6, 0x0

    new-instance v7, LX/1aw;

    move/from16 v0, v17

    invoke-direct {v7, v6, v5, v0}, LX/1aw;-><init>(Ljava/lang/Integer;IZ)V

    const-string/jumbo v1, "init_from_optimizations"

    const-string v0, "event"

    invoke-virtual {v7, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v3, LX/1ZR;->A05:LX/1aw;

    const-string v1, "MessengerOptimizationProvider.initializeOptimizations"

    const v0, -0x65bc89dc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_21

    :cond_31
    const/4 v0, 0x0

    goto :goto_20

    :goto_21
    const/16 v0, 0x4623
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :try_start_25
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_32

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_32
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x5

    iget-object v0, v2, LX/1YR;->A01:LX/1Yi;

    invoke-virtual {v0, v1}, LX/1Yi;->A00(I)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81038e00021f7eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/1YR;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v7, 0x540008

    if-eqz v0, :cond_33

    const-wide v0, 0x8100d8001e0a5aL

    goto :goto_22

    :cond_33
    iget-object v0, v2, LX/1YR;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    const-wide v0, 0x8100d8001c0a59L

    :goto_22
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v2, v7}, LX/3GS;->A03(I)V

    :cond_34
    iget-object v1, v2, LX/1YR;->A0E:Ljava/util/List;

    iget-object v0, v2, LX/1YR;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bR;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1YR;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bV;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1YR;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bX;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1YR;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bY;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1YR;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bZ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1YR;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ba;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1YR;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bc;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3RJ;

    invoke-virtual {v11}, LX/3Ga;->A05()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v10}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v9

    const/16 v8, 0x4b

    const/16 v0, 0x1388

    invoke-static {v2, v9}, LX/3GS;->A01(LX/3GS;I)LX/1Yg;

    move-result-object v7

    new-instance v1, LX/1bL;

    invoke-direct {v1}, LX/1bL;-><init>()V

    iput v8, v1, LX/1bL;->A02:I

    iput v0, v1, LX/1bL;->A00:I

    new-instance v0, LX/1av;

    invoke-direct {v0, v1, v5, v9}, LX/1av;-><init>(LX/1bL;II)V

    invoke-virtual {v7, v0}, LX/1Yg;->A03(LX/1av;)V

    goto :goto_23

    :cond_36
    invoke-virtual {v11}, LX/3Ga;->A07()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bg;

    iget v7, v0, LX/1bg;->A00:I

    iget v1, v0, LX/1bg;->A01:I

    const/16 v0, 0x9

    invoke-static {v2, v0, v7, v1}, LX/3GS;->A02(LX/3GS;III)V

    goto :goto_24

    :cond_37
    invoke-virtual {v11}, LX/3Ga;->A0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bg;

    iget v7, v0, LX/1bg;->A00:I

    iget v1, v0, LX/1bg;->A01:I

    const/4 v0, 0x6

    invoke-static {v2, v0, v7, v1}, LX/3GS;->A02(LX/3GS;III)V

    goto :goto_25

    :cond_38
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81038e00021f7eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v2, LX/1YR;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v2, LX/1YR;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v11}, LX/3Ga;->A0E()Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v1, 0x1

    :cond_39
    invoke-virtual {v11}, LX/3Ga;->A0B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3a

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3GS;->A03(I)V

    goto :goto_26

    :cond_3a
    invoke-virtual {v11}, LX/3Ga;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bg;

    iget v7, v0, LX/1bg;->A00:I

    iget v1, v0, LX/1bg;->A01:I

    const/16 v0, 0x8

    invoke-static {v2, v0, v7, v1}, LX/3GS;->A02(LX/3GS;III)V

    goto :goto_27

    :cond_3b
    invoke-virtual {v11}, LX/3Ga;->A09()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bg;

    iget v7, v0, LX/1bg;->A00:I

    iget v1, v0, LX/1bg;->A01:I

    const/16 v0, 0x1a

    invoke-static {v2, v0, v7, v1}, LX/3GS;->A02(LX/3GS;III)V

    goto :goto_28

    :cond_3c
    invoke-virtual {v11}, LX/3Ga;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v7}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    const/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, LX/3GS;->A04(II)V

    goto :goto_29

    :cond_3d
    invoke-virtual {v11}, LX/3Ga;->A03()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v7}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    const/16 v0, 0xf

    invoke-virtual {v2, v0, v1}, LX/3GS;->A04(II)V

    goto :goto_2a

    :cond_3e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81013c00010dc9L    # 3.0269587524710005E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v1, 0x540051

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1}, LX/3GS;->A04(II)V

    :cond_3f
    const v0, 0x2aea1260

    const/16 v1, 0xb

    invoke-virtual {v2, v1, v0}, LX/3GS;->A04(II)V

    const v0, 0x21080dac

    invoke-virtual {v2, v1, v0}, LX/3GS;->A04(II)V

    iget-object v1, v2, LX/3GS;->A01:Landroid/util/SparseArray;

    const v0, 0x540003

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Yg;

    if-eqz v1, :cond_40

    move/from16 v0, v17

    invoke-virtual {v1, v0}, LX/1Yg;->A02(I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :cond_40
    :try_start_26
    const v0, 0x1fcab778

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v3, LX/1ZR;->A05:LX/1aw;

    invoke-static {v3, v0, v6}, LX/1ZR;->A00(LX/1ZR;LX/1aw;Ljava/lang/Short;)V

    iget-object v7, v4, LX/1ZQ;->A00:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v8

    new-array v12, v8, [I

    const/4 v1, 0x0

    :goto_2b
    if-ge v1, v8, :cond_41

    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput v0, v12, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_41
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v11, v2, LX/1YR;->A02:[I

    array-length v7, v11

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_2c
    if-ge v1, v7, :cond_42

    aget v0, v11, v1

    invoke-static {v10, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_42
    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v8, :cond_43

    aget v0, v12, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_43
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v7, v0, [I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    :cond_44
    iput-object v7, v2, LX/1YR;->A02:[I

    iput-boolean v5, v4, LX/1ZQ;->A08:Z

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/1Ya;->A00:Z

    if-eqz v0, :cond_45

    iget-object v7, v3, LX/1ZR;->A04:LX/1aw;

    if-eqz v7, :cond_45

    const-string/jumbo v5, "markers_count"

    int-to-long v0, v8

    invoke-virtual {v7, v5, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    iget-object v0, v3, LX/1ZR;->A04:LX/1aw;

    invoke-static {v3, v0, v6}, LX/1ZR;->A00(LX/1ZR;LX/1aw;Ljava/lang/Short;)V

    goto :goto_30

    :catchall_3
    move-exception v1

    const v0, 0x7ebc9887

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_2f

    :catchall_5
    move-exception v0

    :try_start_27
    monitor-exit v6

    goto :goto_2f
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :catchall_6
    move-exception v0

    :try_start_28
    monitor-exit v6
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :goto_2f
    :try_start_29
    throw v0

    :cond_45
    :goto_30
    invoke-virtual/range {v32 .. v32}, LX/1YY;->A00()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1dd;

    invoke-direct {v0, v4}, LX/1dd;-><init>(LX/1ZQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual/range {v35 .. v35}, LX/1YT;->A01()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v5, v4, LX/1ZQ;->A07:LX/1Ya;

    move-object/from16 v1, v32

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, LX/1YY;->A01(Landroid/content/Context;)LX/7qi;

    move-result-object v1

    iget-object v0, v5, LX/1Ya;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_46
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1dy;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/1dy;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A06:Lcom/facebook/mobileboost/apps/common/AppStatusListener;

    if-nez v0, :cond_47

    new-instance v2, Lcom/facebook/mobileboost/apps/common/AppStatusListener;

    move-object/from16 v1, v36

    move-object/from16 v0, v16

    invoke-direct {v2, v1, v0, v5}, Lcom/facebook/mobileboost/apps/common/AppStatusListener;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/util/List;)V

    sput-object v2, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A06:Lcom/facebook/mobileboost/apps/common/AppStatusListener;

    :cond_47
    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/1Ya;->A00:Z

    if-eqz v0, :cond_48

    iget-object v1, v3, LX/1ZR;->A02:LX/1aw;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/1ZR;->A00(LX/1ZR;LX/1aw;Ljava/lang/Short;)V

    :cond_48
    monitor-exit v4

    return-void

    :catchall_7
    move-exception v0

    monitor-exit v4
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    throw v0

    :cond_49
    return-void
.end method
