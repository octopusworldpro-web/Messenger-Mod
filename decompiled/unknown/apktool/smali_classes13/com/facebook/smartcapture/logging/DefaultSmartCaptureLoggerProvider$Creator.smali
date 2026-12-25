.class public final Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider$Creator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 268435456
    invoke-virtual {p0, p1}, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    sget-object v0, LX/0CV;->A00:LX/0CW;

    .line 268435461
    .line 268435462
    monitor-enter v0

    .line 268435463
    monitor-exit v0

    .line 268435464
    return-object v1
.end method

.method public final newArray(I)[Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;
    .locals 1

    new-array v0, p1, [Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 268435456
    new-array v0, p1, [Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;

    .line 268435457
    .line 268435458
    return-object v0
.end method
