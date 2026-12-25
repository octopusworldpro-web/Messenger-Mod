.class public final LX/36e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initHybridData(Lcom/facebook/graphservice/asset/GraphServiceAsset;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZLjava/lang/String;Ljava/util/concurrent/Executor;Z)Lcom/facebook/jni/HybridData;
    .locals 9

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-static/range {v0 .. v8}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->initHybridData(Lcom/facebook/graphservice/asset/GraphServiceAsset;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZLjava/lang/String;Ljava/util/concurrent/Executor;Z)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method
