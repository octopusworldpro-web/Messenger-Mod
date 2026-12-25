.class public final Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0T4;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/DxK;

    invoke-direct {v0, v1}, LX/DxK;-><init>(I)V

    sput-object v0, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;->A01:LX/0T4;

    invoke-static {}, LX/cHp;->A15()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public Cbk(Landroid/content/Context;)Ljava/util/Map;
    .locals 11

    iget-object v0, p0, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x478a

    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/models/interfaces/ModelLoaderBase;

    iget-object v3, p0, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const/4 v4, 0x3

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v8, "FaceDetectorWithBundledImage"

    const-string v9, "bc_face_detector"

    const-string v5, "face_detection_autogen_frame_selection"

    const-wide/16 v0, 0x4

    invoke-virtual {v2, v5, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v5, LX/elB;

    invoke-direct/range {v5 .. v10}, LX/elB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const-string v8, "E2eLandmarksModel"

    const-string v9, "bc_landmarks_detector"

    const-string v5, "face_landmarks_autogen_frame_selection"

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v5, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v5, LX/elB;

    invoke-direct/range {v5 .. v10}, LX/elB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const-string v8, "ModelWithOptimizedSize"

    const-string v9, "blur_model"

    const-string v5, "blur_autogen_frame_selection"

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v5, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v5, LX/elB;

    invoke-direct/range {v5 .. v10}, LX/elB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v0, v4, :cond_0

    return-object v7

    :cond_0
    const-string v2, "Failed to download autogen models"

    const/4 v1, 0x0

    new-instance v0, LX/dEK;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v0, p0, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;->A00:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
