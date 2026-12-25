.class public final Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

.field public A02:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

.field public A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x41

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/hzO;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/lang/Exception;Ljava/util/Map;)LX/ilh;
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A02:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    if-nez p5, :cond_0

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-interface {v0, p1}, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;->Cbk(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p5

    :cond_0
    invoke-interface {v1, p1, p2, p3, p5}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->Aij(Landroid/content/Context;LX/hzO;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/ilh;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Fallback face tracker initialization failed"

    invoke-static {v0, v1}, LX/aLH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v1

    if-eqz p4, :cond_2

    if-eq v1, p4, :cond_1

    invoke-static {v1, p4}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, "Both ML Kit and fallback face trackers failed"

    :goto_0
    invoke-interface {p3, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const/16 v0, 0x183

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public Aij(Landroid/content/Context;LX/hzO;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/ilh;
    .locals 13

    move-object v8, p1

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    invoke-static {p1, v10, v12}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    move-object v7, p0

    move-object v9, p2

    if-nez v0, :cond_0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A00(Landroid/content/Context;LX/hzO;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/lang/Exception;Ljava/util/Map;)LX/ilh;

    move-result-object v4

    return-object v4

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    invoke-interface {v0, p1, p2, v10, v12}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->Aij(Landroid/content/Context;LX/hzO;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/ilh;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v11, 0x0

    move-object v12, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct/range {v7 .. v12}, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A00(Landroid/content/Context;LX/hzO;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/lang/Exception;Ljava/util/Map;)LX/ilh;

    move-result-object v4

    return-object v4

    :cond_1
    iget-object v6, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iget-object v5, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A02:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iget-wide v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A00:J

    const/4 v2, 0x0

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/hzP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/hzP;->A01:Landroid/content/Context;

    iput-object v10, v4, LX/hzP;->A05:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object p2, v4, LX/hzP;->A02:LX/hzO;

    iput-object v6, v4, LX/hzP;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v5, v4, LX/hzP;->A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-wide v0, v4, LX/hzP;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/hzP;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-static {v2}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v4, LX/hzP;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v4, LX/hzP;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v4, LX/hzP;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, LX/1EW;

    invoke-direct {v1, v2}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v4, LX/hzP;->A0B:LX/DxS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/hzP;->A06:Ljava/lang/Object;

    iput-object v3, v4, LX/hzP;->A0C:LX/ilh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v1

    const-string v0, "ML Kit face tracker initialization failed"

    invoke-static {v0, v1}, LX/aLH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v11

    const-string v0, "Failed to initialize ML Kit face tracker; using fallback"

    invoke-interface {v10, v0, v11}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A00(Landroid/content/Context;LX/hzO;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/lang/Exception;Ljava/util/Map;)LX/ilh;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A02:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
