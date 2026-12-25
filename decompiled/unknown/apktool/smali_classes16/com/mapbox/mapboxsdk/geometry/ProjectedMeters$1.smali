.class public Lcom/mapbox/mapboxsdk/geometry/ProjectedMeters$1;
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/mapbox/mapboxsdk/geometry/ProjectedMeters;
    .locals 1

    .line 268435456
    new-instance v0, Lcom/mapbox/mapboxsdk/geometry/ProjectedMeters;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1}, Lcom/mapbox/mapboxsdk/geometry/ProjectedMeters;-><init>(Landroid/os/Parcel;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    new-instance v1, Lcom/mapbox/mapboxsdk/geometry/ProjectedMeters;

    invoke-direct {v1, p1}, Lcom/mapbox/mapboxsdk/geometry/ProjectedMeters;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1
.end method

.method public newArray(I)[Lcom/mapbox/mapboxsdk/geometry/ProjectedMeters;
    .locals 1

    new-array v0, p1, [Lcom/mapbox/mapboxsdk/geometry/ProjectedMeters;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    new-array v0, p1, [Lcom/mapbox/mapboxsdk/geometry/ProjectedMeters;

    .line 268435457
    .line 268435458
    return-object v0
.end method
