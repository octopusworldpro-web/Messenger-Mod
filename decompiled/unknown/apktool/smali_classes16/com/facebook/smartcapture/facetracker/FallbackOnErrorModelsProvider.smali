.class public final Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

.field public A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public Cbk(Landroid/content/Context;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-interface {v0, p1}, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;->Cbk(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Primary model provider failed"

    invoke-static {v0, v1}, LX/aLH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v2

    :try_start_1
    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-interface {v0, p1}, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;->Cbk(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Fallback model provider failed"

    invoke-static {v0, v1}, LX/aLH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
