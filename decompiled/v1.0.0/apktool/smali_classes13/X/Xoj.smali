.class public final LX/Xoj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiY;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Landroid/util/SparseArray;

.field public final A05:LX/WqD;

.field public final A06:LX/WqD;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V
    .locals 11

    move-object/from16 v9, p11

    move-object/from16 v8, p12

    move-object/from16 v7, p13

    move/from16 v6, p15

    move-wide/from16 v2, p16

    move-wide/from16 v0, p18

    move/from16 v4, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p6

    iput-object v10, p0, LX/Xoj;->A09:Ljava/lang/String;

    move-object/from16 v5, p5

    iput-object v5, p0, LX/Xoj;->A08:Ljava/lang/String;

    move-object/from16 v5, p9

    if-nez p9, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    :cond_0
    iput-object v5, p0, LX/Xoj;->A0C:Ljava/util/HashMap;

    if-nez p12, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    :cond_1
    iput-object v8, p0, LX/Xoj;->A0F:Ljava/util/Map;

    if-nez p13, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    :cond_2
    iput-object v7, p0, LX/Xoj;->A0G:Ljava/util/Map;

    if-gtz p15, :cond_3

    const v6, 0x2aea1260

    :cond_3
    iput v6, p0, LX/Xoj;->A01:I

    const/4 v6, -0x1

    move-object/from16 v5, p7

    if-ne v4, v6, :cond_6

    invoke-static {v10}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    invoke-static/range {p9 .. p9}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v4, v6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    mul-int/lit8 v4, v4, 0x1f

    invoke-static {v5, v4}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v4

    :cond_4
    const-class v10, LX/XR3;

    monitor-enter v10

    :try_start_0
    sget-object v7, LX/XR3;->A00:Landroid/util/LruCache;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    mul-int/lit8 v4, v4, 0x1f

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v10

    :cond_6
    iput v4, p0, LX/Xoj;->A00:I

    const-wide/16 v6, -0x1

    cmp-long v4, p18, v6

    if-nez v4, :cond_7

    const-wide/32 v0, 0x15180

    :cond_7
    iput-wide v0, p0, LX/Xoj;->A03:J

    iput-object v5, p0, LX/Xoj;->A0A:Ljava/lang/String;

    cmp-long v0, p16, v6

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    :cond_8
    iput-wide v2, p0, LX/Xoj;->A02:J

    move-object/from16 v0, p10

    iput-object v0, p0, LX/Xoj;->A0D:Ljava/util/List;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Xoj;->A0H:Z

    if-nez p1, :cond_9

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object p1

    :cond_9
    iput-object p1, p0, LX/Xoj;->A04:Landroid/util/SparseArray;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/Xoj;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/Xoj;->A07:Ljava/lang/Object;

    if-nez p11, :cond_a

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    :cond_a
    iput-object v9, p0, LX/Xoj;->A0E:Ljava/util/Map;

    iput-object p3, p0, LX/Xoj;->A06:LX/WqD;

    iput-object p2, p0, LX/Xoj;->A05:LX/WqD;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Xoj;->A0I:Z

    return-void
.end method

.method public static A00(LX/Xoj;Z)Landroid/os/Bundle;
    .locals 5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BloksSurfaceProps_appId"

    iget-object v0, p0, LX/Xoj;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BloksSurfaceProps_analyticsModule"

    iget-object v0, p0, LX/Xoj;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BloksSurfaceProps_params"

    iget-object v0, p0, LX/Xoj;->A0C:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "BloksSurfaceProps_markerId"

    iget v0, p0, LX/Xoj;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "BloksSurfaceProps_instanceId"

    iget v0, p0, LX/Xoj;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "BloksSurfaceProps_preloadTtl"

    iget-wide v0, p0, LX/Xoj;->A03:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, p0, LX/Xoj;->A0G:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "BloksSurfaceProps_containsExternalVariables"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "BloksSurfaceProps_externalVariables"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, p0, LX/Xoj;->A0F:Ljava/util/Map;

    invoke-static {v3}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "BloksSurfaceProps_clientTreeParameters"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "BloksSurfaceProps_containsClientParameters"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "BloksSurfaceProps_cacheKey"

    iget-object v0, p0, LX/Xoj;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-wide/16 v3, -0x1

    :goto_0
    const-string v0, "BloksSurfaceProps_backupStartTimeStamp"

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/Xoj;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "BloksSurfaceProps_ttrcListener"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BloksSurfaceProps_fromConfigChanges"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/Xoj;->A04:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    const-string v1, "BloksSurfaceProps_objectSet"

    invoke-static {v0}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/Xoj;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "BloksSurfaceProps_screenId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/Xoj;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const-string v1, "BloksSurfaceProps_screenModel"

    invoke-static {v0}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, LX/Xoj;->A0E:Ljava/util/Map;

    invoke-static {v0}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "BloksSurfaceProps_analyticsExtras"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "BloksSurfaceProps_lifecycleOnNavigateTo"

    iget-object v0, p0, LX/Xoj;->A06:LX/WqD;

    invoke-static {v2, v0, v1}, LX/Xoj;->A03(Landroid/os/Bundle;LX/WqD;Ljava/lang/String;)V

    const-string v1, "BloksSurfaceProps_lifecycleOnNavigateFrom"

    iget-object v0, p0, LX/Xoj;->A05:LX/WqD;

    invoke-static {v2, v0, v1}, LX/Xoj;->A03(Landroid/os/Bundle;LX/WqD;Ljava/lang/String;)V

    const-string v1, "BloksSurfaceProps_syncScreen"

    iget-boolean v0, p0, LX/Xoj;->A0I:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :cond_3
    iget-wide v3, p0, LX/Xoj;->A02:J

    goto :goto_0
.end method

.method public static final A01(Landroid/os/Bundle;Ljava/lang/String;)LX/WqD;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "CALLBACK_TYPE_PREFIX_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "BLOKS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    const-string v1, "NativeLifecycleCallback"

    const-string v0, "Retrieved a null NativeCallback from the Bundle."

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    return-object v2

    :cond_1
    const-string v0, "NATIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/W2l;

    invoke-static {v0, v1}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W2l;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v1, LX/WqD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WqD;->A00:LX/W2l;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/WqD;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v1, "BloksLifecycleCallback"

    const-string v0, "Retrieved a null ActionParseResult from the Bundle."

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Landroid/os/Bundle;)LX/Xoj;
    .locals 27

    move-object/from16 v0, p0

    const-string v2, "BloksSurfaceProps_isFlattenedBundle"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, "BloksSurfaceProps"

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v3, "BloksSurfaceProps_params"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v15

    const-string v4, "BloksSurfaceProps_ttrcListener"

    const/4 v3, -0x1

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v3, "BloksSurfaceProps_clientTreeParameters"

    invoke-static {v0, v3}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-class v5, Ljava/util/Map;

    invoke-static {v5, v3}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map;

    const-string v3, "BloksSurfaceProps_externalVariables"

    invoke-static {v0, v3}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map;

    const-string v3, "BloksSurfaceProps_objectSet"

    invoke-static {v0, v3}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-class v3, Landroid/util/SparseArray;

    invoke-static {v3, v4}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/SparseArray;

    const-string v3, "BloksSurfaceProps_screenId"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "BloksSurfaceProps_screenModel"

    invoke-static {v0, v3}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-class v3, Ljava/lang/Object;

    invoke-static {v3, v4}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v3, Ljava/util/List;

    invoke-static {v3, v4}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    const-string v3, "BloksSurfaceProps_analyticsExtras"

    invoke-static {v0, v3}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    const-string v3, "BloksSurfaceProps_fromConfigChanges"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    const-string v3, "BloksSurfaceProps_containsExternalVariables"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v3, "BloksSurfaceProps_containsClientParameters"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v3, "BloksSurfaceProps_appId"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "BloksSurfaceProps_analyticsModule"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_b

    if-eqz v19, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_1
    const/4 v4, 0x1

    :goto_0
    if-eqz v5, :cond_a

    if-eqz v18, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_2
    if-eqz v4, :cond_9

    const-string v21, "clientParams & external variables"

    :goto_1
    const-string v20, "Expected non empty "

    const-string v22, "for appId: "

    const-string v24, " fromConfigChange: "

    move-object/from16 v23, v12

    move/from16 v25, p0

    invoke-static/range {v20 .. v25}, LX/0PJ;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/Vsh;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    instance-of v2, v15, Ljava/util/HashMap;

    if-eqz v2, :cond_8

    check-cast v15, Ljava/util/HashMap;

    :goto_2
    if-nez v18, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v18

    :cond_4
    if-nez v19, :cond_5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v19

    :cond_5
    const-string v2, "BloksSurfaceProps_markerId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v21

    const-string v2, "BloksSurfaceProps_instanceId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v20

    const-string v4, "BloksSurfaceProps_preloadTtl"

    const-wide/32 v2, 0x15180

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v24

    const-string v2, "BloksSurfaceProps_cacheKey"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "BloksSurfaceProps_backupStartTimeStamp"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    if-nez v16, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    :cond_6
    const-string v1, "BloksSurfaceProps_syncScreen"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v26

    if-nez v17, :cond_7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v17

    :cond_7
    const-string v1, "BloksSurfaceProps_lifecycleOnNavigateTo"

    invoke-static {v0, v1}, LX/Xoj;->A01(Landroid/os/Bundle;Ljava/lang/String;)LX/WqD;

    move-result-object v9

    const-string v1, "BloksSurfaceProps_lifecycleOnNavigateFrom"

    invoke-static {v0, v1}, LX/Xoj;->A01(Landroid/os/Bundle;Ljava/lang/String;)LX/WqD;

    move-result-object v8

    new-instance v6, LX/Xoj;

    invoke-direct/range {v6 .. v27}, LX/Xoj;-><init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    return-object v6

    :cond_8
    const/4 v15, 0x0

    goto :goto_2

    :cond_9
    const-string v21, "clientParams"

    goto :goto_1

    :cond_a
    if-eqz v4, :cond_3

    const-string v21, "external variables"

    goto :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/os/Bundle;LX/WqD;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/WqD;->A00:LX/W2l;

    invoke-static {v0}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "CALLBACK_TYPE_PREFIX_"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/WqD;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "BLOKS"

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "NATIVE"

    goto :goto_0
.end method

.method public static A04(Landroid/os/Bundle;LX/Xoj;)V
    .locals 2

    const-string v1, "__nav_data_type"

    const-string v0, "legacy_screen"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "BloksSurfaceProps"

    invoke-static {p1, v0}, LX/Xoj;->A00(LX/Xoj;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public Ceo()Ljava/lang/String;
    .locals 1

    const-string v0, "legacy_screen"

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/Xoj;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Xoj;

    iget-object v1, p0, LX/Xoj;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Xoj;->A09:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/Xoj;->A0C:Ljava/util/HashMap;

    iget-object v0, p1, LX/Xoj;->A0C:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Xoj;->A0A:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, p1, LX/Xoj;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/Xoj;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/Xoj;->A0C:Ljava/util/HashMap;

    iget-object v2, p0, LX/Xoj;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {v3}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    invoke-static {v2, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
