.class public final LX/eNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJL;


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/eNa;->A00:Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;

    iput-object p3, p0, LX/eNa;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/eNa;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNb(LX/AeN;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/eNa;->A00:Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;

    iget-object v0, v4, Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;->A00:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/eNa;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/eNa;->A01:Ljava/util/concurrent/CountDownLatch;

    new-instance v1, LX/eNY;

    invoke-direct {v1, v4, v0, v2}, LX/eNY;-><init>(Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v3, v0}, LX/AeN;->A04(LX/fJK;Ljava/util/List;Z)V

    return-void
.end method
