.class public final LX/axK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final A00:LX/axK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/axK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/axK;->A00:LX/axK;

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const v0, -0xc2a5d3a

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/axO;->A01(Landroid/os/Parcel;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v0

    :goto_0
    sget-object v1, LX/0CV;->A00:LX/0CW;

    monitor-enter v1

    monitor-exit v1

    return-object v0

    :cond_0
    add-int/lit8 v0, v2, -0x4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->A01:Lcom/google/android/gms/common/api/ApiMetadata;

    goto :goto_0
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/google/android/gms/common/api/ApiMetadata;

    return-object v0
.end method
