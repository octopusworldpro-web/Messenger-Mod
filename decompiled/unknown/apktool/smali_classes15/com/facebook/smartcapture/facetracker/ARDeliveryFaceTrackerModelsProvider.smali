.class public final Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x39

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public Cbk(Landroid/content/Context;)Ljava/util/Map;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v6, LX/dGv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/dGv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, LX/eNa;

    invoke-direct {v2, p0, v3, v5}, LX/eNa;-><init>(Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, v6, LX/dGv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101d6

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AdI;

    new-instance v0, LX/eNO;

    invoke-direct {v0, v2, v6}, LX/eNO;-><init>(LX/fJL;LX/dGv;)V

    invoke-virtual {v1, v0}, LX/AdI;->Bm7(LX/BPA;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dJV;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/dJV;->A01:Ljava/util/Map;

    if-nez v0, :cond_1

    iget-object v1, v1, LX/dJV;->A00:Ljava/lang/Exception;

    if-eqz v1, :cond_0

    const-string v0, "Model load failed."

    new-instance v2, LX/dEK;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    const-string v1, "Model load failed due to an unspecified cause."

    const/4 v0, 0x0

    new-instance v2, LX/dEK;

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    return-object v0

    :cond_2
    const-string v1, "Model load failed due to an unspecified error."

    const/4 v0, 0x0

    new-instance v2, LX/dEK;

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_0
    move-exception v2

    invoke-static {}, LX/001;->A1D()V

    const-string v1, "Model load was interrupted."

    new-instance v0, LX/dEK;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/ARDeliveryFaceTrackerModelsProvider;->A00:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
