.class public final Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final operationalDefaults:Ljava/util/Map;

.field public final reader:LX/7Mg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "liteinferenceenginemodelregistryjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(LX/7Mg;Ljava/util/List;)V
    .locals 18

    const/4 v0, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v6, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->reader:LX/7Mg;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Xy;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/7Xy;->A00:LX/7Mh;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v4, v6, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->operationalDefaults:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v7, v2, [I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v8, v2, [Z

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/7Mi;

    aput-boolean v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v9, v2, [Z

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    aput-boolean v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v10, v2, [I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, -0x1

    aput v0, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v11, v2, [I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_6

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/16 v0, 0x64

    aput v0, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v12, v2, [Z

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_7

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    aput-boolean v0, v12, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v13, v2, [I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_8

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, -0x1

    aput v0, v13, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v14, v2, [I

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_9

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x2

    aput v0, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v15, v2, [I

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_a

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x2

    aput v0, v15, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [Z

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_b

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    aput-boolean v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    new-array v1, v3, [Z

    :goto_b
    if-ge v2, v3, :cond_c

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    aput-boolean v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_c
    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-static/range {v6 .. v17}, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->initHybrid(Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;[I[Z[Z[I[I[Z[I[I[I[Z[Z)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final A00(J)I
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    const/4 v3, -0x1

    const-wide/32 v1, -0x80000000

    cmp-long v0, v1, p0

    if-gtz v0, :cond_2

    const-wide v1, 0x80000000L

    cmp-long v0, p0, v1

    if-gez v0, :cond_2

    long-to-int v3, p0

    if-lez v3, :cond_2

    const/4 v1, 0x1

    const/16 v0, 0x40

    if-ge v4, v1, :cond_1

    const/4 v4, 0x1

    :cond_0
    :goto_0
    if-le v3, v4, :cond_2

    return v4

    :cond_1
    if-le v4, v0, :cond_0

    const/16 v4, 0x40

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final native initHybrid(Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;[I[Z[Z[I[I[Z[I[I[I[Z[Z)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final readAllowLibraryLoadRetry(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->reader:LX/7Mg;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/7Mg;->A00:LX/YoH;

    if-eqz p1, :cond_0

    const-wide v0, 0x810ac0001247e2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ac0001247e2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final readAllowRetry(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->reader:LX/7Mg;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/7Mg;->A00:LX/YoH;

    if-eqz p1, :cond_0

    const-wide v0, 0x20810ac0001a47e6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x20810ac0001a47e6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final readInferenceTimeoutMs(IZ)I
    .locals 4

    iget-object v0, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->reader:LX/7Mg;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v3, v0, LX/7Mg;->A00:LX/YoH;

    if-eqz p2, :cond_0

    const-wide v0, 0x820ac0000c1ae6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820ac0000c1ae6L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x64

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final readInputBufferPoolCapacity(IZ)I
    .locals 5

    iget-object v0, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->reader:LX/7Mg;

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    iget-object v3, v0, LX/7Mg;->A00:LX/YoH;

    if-eqz p2, :cond_0

    const-wide v0, 0x820ac000161aecL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_0
    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x41

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    long-to-int v0, v3

    :goto_1
    int-to-long v3, v0

    iget-object v1, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->operationalDefaults:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    const-wide/16 v1, 0x41

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    long-to-int v0, v3

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820ac000161aecL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    return v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final readIsEnabled(IZ)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->reader:LX/7Mg;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v3, v0, LX/7Mg;->A00:LX/YoH;

    if-eqz p2, :cond_0

    const-wide v0, 0x810ac0000b47dfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ac0000b47dfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final readIsSessionScoped(IZ)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->reader:LX/7Mg;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v3, v0, LX/7Mg;->A00:LX/YoH;

    if-eqz p2, :cond_0

    const-wide v0, 0x810ac0001d47e7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ac0001d47e7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final readNumThreads(IZ)I
    .locals 4

    iget-object v0, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->reader:LX/7Mg;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v3, v0, LX/7Mg;->A00:LX/YoH;

    if-eqz p2, :cond_0

    const-wide v0, 0x820ac000151aebL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->A00(J)I

    move-result v0

    :goto_1
    int-to-long v2, v0

    iget-object v1, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->operationalDefaults:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->A00(J)I

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820ac000151aebL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final readOutputBufferPoolCapacity(IZ)I
    .locals 5

    iget-object v0, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->reader:LX/7Mg;

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    iget-object v3, v0, LX/7Mg;->A00:LX/YoH;

    if-eqz p2, :cond_0

    const-wide v0, 0x820ac000131aeaL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_0
    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x41

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    long-to-int v0, v3

    :goto_1
    int-to-long v3, v0

    iget-object v1, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->operationalDefaults:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    const-wide/16 v1, 0x41

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    long-to-int v0, v3

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820ac000131aeaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    return v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final readPreallocateBufferPools(IZ)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->reader:LX/7Mg;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v3, v0, LX/7Mg;->A00:LX/YoH;

    if-eqz p2, :cond_0

    const-wide v0, 0x810ac0001147e1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ac0001147e1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final readShouldWarmup(IZ)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->reader:LX/7Mg;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v3, v0, LX/7Mg;->A00:LX/YoH;

    if-eqz p2, :cond_0

    const-wide v0, 0x810ac0000947ddL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ac0000947ddL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final readVersionNumber(IZ)I
    .locals 4

    iget-object v0, p0, Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;->reader:LX/7Mg;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v3, v0, LX/7Mg;->A00:LX/YoH;

    if-eqz p2, :cond_0

    const-wide v0, 0x820ac0000d1ae7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820ac0000d1ae7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
