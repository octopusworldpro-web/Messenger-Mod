.class public final LX/eNY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJK;


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/eNY;->A00:Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;

    iput-object p3, p0, LX/eNY;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/eNY;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1L(LX/dp4;Ljava/lang/Exception;)V
    .locals 6

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/eNY;->A00:Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;

    iget-object v1, v0, Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;->A00:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v0, p1, LX/dp4;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    :goto_1
    iget-object v2, p0, LX/eNY;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v3, :cond_1

    const/4 v4, 0x0

    new-instance v3, LX/dJV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/dJV;->A00:Ljava/lang/Exception;

    :goto_2
    iput-object v4, v3, LX/dJV;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/eNY;->A00:Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;->A00:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->getXplatAssetType()Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Unsupported model asset type (CppValue: %d)"

    invoke-virtual {v5}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/dEK;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/dJV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/dJV;->A00:Ljava/lang/Exception;

    goto :goto_2

    :cond_2
    const-string v1, "model"

    sget-object v0, LX/dDM;->A0B:LX/dDM;

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/dJV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/dJV;->A00:Ljava/lang/Exception;

    if-nez v1, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/dVH;->A00(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/dJV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/dJV;->A00:Ljava/lang/Exception;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v0, p0, LX/eNY;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/eNY;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
