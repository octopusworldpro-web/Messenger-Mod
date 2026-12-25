.class public final LX/AeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatCameraCoreEffectManager"


# instance fields
.field public A00:LX/fJN;

.field public A01:Ljava/lang/String;

.field public final A02:LX/fJN;

.field public final A03:LX/AeK;

.field public final A04:LX/B6f;

.field public final A05:LX/AeQ;

.field public final A06:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;

.field public final A07:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

.field public final A08:LX/Adl;

.field public final A09:LX/Adb;

.field public final A0A:LX/BVD;

.field public final A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0G:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public synthetic constructor <init>(LX/Ae8;LX/AeK;LX/B6f;LX/AdN;Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;LX/Adl;LX/Adb;Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 8

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/AeN;->A07:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    move-object/from16 v7, p10

    iput-object v7, p0, LX/AeN;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v4, p3

    iput-object p3, p0, LX/AeN;->A04:LX/B6f;

    move-object/from16 v3, p9

    iput-object v3, p0, LX/AeN;->A0C:Ljava/util/List;

    iput-object p2, p0, LX/AeN;->A03:LX/AeK;

    iput-object p6, p0, LX/AeN;->A08:LX/Adl;

    iput-object p7, p0, LX/AeN;->A09:LX/Adb;

    iput-object v2, p0, LX/AeN;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v1, p0, LX/AeN;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, LX/AeN;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/AeO;

    invoke-direct {v0}, LX/AeO;-><init>()V

    iput-object v0, p0, LX/AeN;->A02:LX/fJN;

    new-instance v0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AeN;->A06:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;

    const/4 v1, 0x0

    new-instance v2, LX/AeQ;

    move-object v3, p1

    move-object v5, p4

    move-object/from16 v6, p8

    invoke-direct/range {v2 .. v7}, LX/AeQ;-><init>(LX/Ae8;LX/B6f;LX/AdN;Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v2, p0, LX/AeN;->A05:LX/AeQ;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/AeN;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    new-instance v1, LX/AeU;

    invoke-direct {v1}, LX/AeU;-><init>()V

    :cond_0
    iput-object v1, p0, LX/AeN;->A0A:LX/BVD;

    return-void
.end method

.method public static final A00(Landroid/os/Handler;LX/fJO;LX/fMI;LX/AeN;LX/dlQ;Ljava/util/List;Z)LX/fJN;
    .locals 32

    move-object/from16 v20, p0

    move-object/from16 v3, p4

    move/from16 v0, p6

    iput-boolean v0, v3, LX/dlQ;->A04:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v4, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v1, v0, LX/e0L;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v7, 0x1

    move-object/from16 p0, p2

    move-object/from16 v4, p3

    if-eq v0, v7, :cond_4

    new-instance v1, LX/dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC5;->A07:LX/dC5;

    iput-object v0, v1, LX/dpb;->A00:LX/dC5;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "effect asset is missing"

    :goto_1
    iput-object v0, v1, LX/dpb;->A01:Ljava/lang/String;

    new-instance v2, LX/f4p;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v1, v4, v3}, LX/f4p;-><init>(LX/fMI;LX/dpb;LX/AeN;LX/dlQ;)V

    :goto_2
    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/AeN;->A01(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object v7, v4, LX/AeN;->A02:LX/fJN;

    :cond_2
    return-object v7

    :cond_3
    const-string v0, "can\'t load more than one effect at once"

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/AeN;->A09:LX/Adb;

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/Adb;->A00:LX/Adc;

    iget-boolean v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0D:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/Adc;->A00:LX/AdZ;

    iget-object v1, v0, LX/AdZ;->A04:LX/Ada;

    if-nez v1, :cond_5

    sget-object v1, LX/Ada;->A04:LX/Ada;

    :cond_5
    sget-object v0, LX/Ada;->A05:LX/Ada;

    if-ne v1, v0, :cond_6

    new-instance v1, LX/dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC5;->A04:LX/dC5;

    iput-object v0, v1, LX/dpb;->A00:LX/dC5;

    new-instance v2, LX/f4q;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v1, v4, v3}, LX/f4q;-><init>(LX/fMI;LX/dpb;LX/AeN;LX/dlQ;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-boolean v0, v3, LX/dlQ;->A04:Z

    if-nez v0, :cond_7

    iget-object v1, v4, LX/AeN;->A00:LX/fJN;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/AeN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/fJN;->cancel()Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/AeN;->A00:LX/fJN;

    iput-object v0, v4, LX/AeN;->A01:Ljava/lang/String;

    :cond_7
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v26, 0x0

    if-nez v0, :cond_1c

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v19, v26

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v5, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v1, v0, LX/e0L;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_8

    if-nez v19, :cond_1c

    move-object/from16 v19, v5

    goto :goto_3

    :cond_9
    if-eqz v19, :cond_1c

    new-instance v15, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;

    move-object/from16 v0, v19

    invoke-direct {v15, v0}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    new-instance v5, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;

    invoke-direct {v5, v3, v2}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;-><init>(LX/dlQ;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    iget-object v11, v4, LX/AeN;->A03:LX/AeK;

    iget-boolean v0, v3, LX/dlQ;->A04:Z

    if-nez v0, :cond_b

    invoke-static {v11}, LX/AeK;->A00(LX/AeK;)V

    iget-object v10, v11, LX/AeK;->A01:LX/BVD;

    if-eqz v10, :cond_a

    const v0, 0xf90c1c

    iget-object v8, v3, LX/dlQ;->A00:Ljava/lang/String;

    invoke-interface {v10, v0, v8}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    iget-object v6, v3, LX/dlQ;->A01:Ljava/lang/String;

    move-object/from16 v16, v6

    iget-object v14, v3, LX/dlQ;->A03:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v13, v6, LX/e0L;->A0A:Ljava/lang/String;

    iget-object v12, v6, LX/e0L;->A0B:Ljava/lang/String;

    iget-object v6, v3, LX/dlQ;->A02:Ljava/lang/String;

    move-object/from16 v21, v10

    move-wide/from16 v22, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v6

    invoke-interface/range {v21 .. v30}, LX/BVD;->startWithFlowInstanceId(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v0, v1, v9, v8}, LX/BVD;->markPoint(JILjava/lang/String;)V

    const-string v25, "false"

    const-string v24, "oc_ar_xlogger"

    move-object/from16 v26, v8

    invoke-interface/range {v21 .. v26}, LX/BVD;->annotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, LX/dlQ;->A00:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    iget-object v1, v11, LX/AeK;->A00:Landroid/app/ActivityManager;

    if-eqz v1, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v8, 0xf91528

    invoke-interface {v10, v8, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const-string v6, ""

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v6, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ann_avail_mem_at_start"

    invoke-interface {v10, v8, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v11, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v11}, LX/1I2;->A03()I

    move-result v18

    move/from16 v0, v18

    iput v0, v5, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->arEffectDownloadQPLInstanceKey:I

    const v1, 0x181a08bd

    invoke-static {v4, v5, v1, v0}, LX/AeN;->A03(LX/AeN;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;II)V

    iget-object v8, v4, LX/AeN;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v10, "effect::is::remote::asset::delivery"

    if-eqz v8, :cond_c

    invoke-interface {v8, v1, v0, v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, LX/1I2;->A03()I

    move-result v11

    iput v11, v6, LX/2MW;->element:I

    iget-object v1, v4, LX/AeN;->A0A:LX/BVD;

    const v9, 0x181a108a

    if-eqz v1, :cond_d

    iget-object v0, v5, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectSessionID:Ljava/lang/String;

    invoke-interface {v1, v9, v0}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    long-to-int v11, v0

    iput v11, v6, LX/2MW;->element:I

    :cond_d
    invoke-static {v4, v5, v9, v11}, LX/AeN;->A03(LX/AeN;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;II)V

    if-eqz v8, :cond_e

    iget v0, v6, LX/2MW;->element:I

    const/4 v11, 0x0

    invoke-interface {v8, v9, v0, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v1, v6, LX/2MW;->element:I

    const-string v0, "effect::is::cache::without::download"

    invoke-interface {v8, v9, v1, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_e
    iget-object v10, v4, LX/AeN;->A05:LX/AeQ;

    iget-object v12, v10, LX/AeQ;->A02:LX/AdN;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v1, v8, LX/e0L;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_16

    iget-object v14, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A09:Ljava/lang/String;

    iget-object v11, v8, LX/e0L;->A0A:Ljava/lang/String;

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    iget-object v0, v12, LX/AdN;->A01:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/AdN;->A00:LX/AdM;

    sget-boolean v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->forceSOLoad:Z

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->forceSOLoad:Z

    if-nez v1, :cond_f

    sput-boolean v7, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->forceSOLoad:Z

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;

    invoke-direct {v13, v0}, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;-><init>(LX/AdM;)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [I

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v16

    const/4 v1, 0x0

    :goto_4
    move/from16 v0, v16

    if-ge v1, v0, :cond_10

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdK;

    iget v0, v0, LX/AdK;->mCppValue:I

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    invoke-static {v14, v11, v7, v13}, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->filterNeededServicesNative(Ljava/lang/String;Ljava/lang/String;[ILcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;)[I

    move-result-object v13

    array-length v14, v13

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v14, :cond_12

    aget v7, v13, v11

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/AdK;

    iget v0, v0, LX/AdK;->mCppValue:I

    if-ne v0, v7, :cond_11

    if-eqz v1, :cond_1d

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_12
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v12, LX/AdN;->A02:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_14
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    iget-object v0, v12, LX/AdN;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_15
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_16
    invoke-static {v10, v3, v9}, LX/AeQ;->A00(LX/AeQ;LX/dlQ;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v27

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_17

    iget-object v8, v10, LX/AeQ;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LX/JXS;

    invoke-direct {v7, v10, v9}, LX/JXS;-><init>(LX/AeQ;Ljava/util/List;)V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8205b000090f8eL

    invoke-static {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v9, v0

    int-to-long v0, v9

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v7, v0, v1, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_17
    iget-object v8, v4, LX/AeN;->A07:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    iget-object v0, v15, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;->capabilitiesMinVersionModels:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    iget-object v0, v4, LX/AeN;->A08:LX/Adl;

    iget-object v1, v7, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;->mCapability:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Adl;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    iput-object v9, v15, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;->capabilitiesMinVersionModels:Ljava/util/List;

    :cond_19
    new-instance v7, LX/ceo;

    move-object/from16 v21, v7

    move-object/from16 v22, v20

    move-object/from16 v23, p0

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v28, v6

    move/from16 v29, v18

    invoke-direct/range {v21 .. v31}, LX/ceo;-><init>(Landroid/os/Handler;LX/fMI;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/AeN;LX/dlQ;Lcom/google/common/util/concurrent/ListenableFuture;LX/2MW;IJ)V

    move-object/from16 v9, p1

    if-nez p1, :cond_1a

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v8, v15, v5, v7, v1}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->loadEffect(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerCompletionCallback;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerProgressCallback;)Lcom/facebook/cameracore/ardelivery/listener/xplatimpl/CancelableTokenJNI;

    move-result-object v8

    new-instance v7, LX/eNe;

    move-object v9, v4

    move-object v10, v3

    move-object v11, v6

    move/from16 v12, v18

    move-wide/from16 v13, v30

    invoke-direct/range {v7 .. v14}, LX/eNe;-><init>(LX/fJN;LX/AeN;LX/dlQ;LX/2MW;IJ)V

    iget-boolean v0, v3, LX/dlQ;->A04:Z

    if-nez v0, :cond_2

    iput-object v7, v4, LX/AeN;->A00:LX/fJN;

    iget-object v0, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v0, v0, LX/e0L;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/AeN;->A01:Ljava/lang/String;

    return-object v7

    :cond_1a
    if-nez v20, :cond_1b

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v20

    :cond_1b
    new-instance v1, LX/cep;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v9}, LX/cep;-><init>(Landroid/os/Handler;LX/fJO;)V

    goto :goto_9

    :cond_1c
    new-instance v2, LX/f1F;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4, v3}, LX/f1F;-><init>(LX/fMI;LX/AeN;LX/dlQ;)V

    goto/16 :goto_2

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A02(LX/fMI;LX/Wnw;LX/AeN;LX/dlQ;)V
    .locals 10

    iget-object v4, p2, LX/AeN;->A03:LX/AeK;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_2

    move-object v0, v3

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ExternalLoggerImpl"

    const-string v0, "Effect fetch failed, reason: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/dlQ;->A04:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/AeK;->A00(LX/AeK;)V

    const-string v2, "Effect fetch failed, reason: "

    iget-object v4, v4, LX/AeK;->A01:LX/BVD;

    if-eqz v4, :cond_1

    const v1, 0xf90c1c

    iget-object v0, p3, LX/dlQ;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v5

    iget-object v0, p1, LX/Wnw;->mType:LX/dC5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "ar_delivery"

    invoke-interface/range {v4 .. v9}, LX/BVD;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p0, p1}, LX/fMI;->FAV(LX/Wnw;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(LX/AeN;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;II)V
    .locals 2

    iget-object p0, p0, LX/AeN;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "effect::is::preload"

    iget-boolean v0, p1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->isPrefetch:Z

    invoke-interface {p0, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "product::name"

    iget-object v0, p1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->productName:Ljava/lang/String;

    invoke-interface {p0, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect::id"

    iget-object v0, p1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectId:Ljava/lang/String;

    invoke-interface {p0, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect::session::id"

    iget-object v0, p1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectSessionID:Ljava/lang/String;

    invoke-interface {p0, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A04(LX/fJK;Ljava/util/List;Z)V
    .locals 8

    sget-object v0, LX/dlQ;->A05:Ljava/util/List;

    new-instance v0, LX/dsU;

    invoke-direct {v0}, LX/dsU;-><init>()V

    iput-boolean p3, v0, LX/dsU;->A04:Z

    invoke-virtual {v0}, LX/dsU;->A00()LX/dlQ;

    move-result-object v7

    iget-object v6, p0, LX/AeN;->A05:LX/AeQ;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v3}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->getMLFrameworkType()LX/Adi;

    move-result-object v2

    sget-object v0, LX/Adi;->A01:LX/Adi;

    const-string/jumbo v1, "pytorch"

    if-ne v2, v0, :cond_1

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    if-eq v3, v0, :cond_2

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    if-ne v3, v0, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    goto :goto_0

    :cond_1
    sget-object v0, LX/Adi;->A03:LX/Adi;

    if-ne v2, v0, :cond_0

    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/AeQ;->A00(LX/AeQ;LX/dlQ;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->getXplatValue()I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;

    invoke-direct {v2, p3}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;-><init>(Z)V

    iget-object v1, p0, LX/AeN;->A07:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    new-instance v0, LX/ceq;

    invoke-direct {v0, p1, p0, v4}, LX/ceq;-><init>(LX/fJK;LX/AeN;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1, v3, v2, p3, v0}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->fetchLatestModels(Ljava/util/List;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;ZLcom/facebook/cameracore/ardelivery/xplat/models/XplatModelManagerCompletionCallback;)Lcom/facebook/cameracore/ardelivery/listener/xplatimpl/CancelableTokenJNI;

    return-void
.end method

.method public A05(LX/fJO;LX/fMI;LX/dlQ;Ljava/util/List;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    invoke-static/range {v0 .. v6}, LX/AeN;->A00(Landroid/os/Handler;LX/fJO;LX/fMI;LX/AeN;LX/dlQ;Ljava/util/List;Z)LX/fJN;

    return-void
.end method
