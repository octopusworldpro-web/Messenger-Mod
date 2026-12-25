.class public final LX/hrq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihL;


# instance fields
.field public final synthetic A00:LX/4ni;

.field public final synthetic A01:Landroidx/work/multiprocess/RemoteWorkManagerClient;

.field public final synthetic A02:Ljava/util/UUID;


# direct methods
.method public constructor <init>(LX/4ni;Landroidx/work/multiprocess/RemoteWorkManagerClient;Ljava/util/UUID;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/hrq;->A01:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    iput-object p3, p0, LX/hrq;->A02:Ljava/util/UUID;

    iput-object p1, p0, LX/hrq;->A00:LX/4ni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Aud(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, Landroidx/work/multiprocess/IWorkManagerImpl;

    iget-object v0, p0, LX/hrq;->A02:Ljava/util/UUID;

    iget-object v2, p0, LX/hrq;->A00:LX/4ni;

    new-instance v1, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;->A01:Ljava/lang/String;

    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableData;

    invoke-direct {v0, v2}, Landroidx/work/multiprocess/parcelable/ParcelableData;-><init>(LX/4ni;)V

    iput-object v0, v1, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;->A00:Landroidx/work/multiprocess/parcelable/ParcelableData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/hI9;->A01(Landroid/os/Parcelable;)[B

    move-result-object v0

    invoke-interface {p2, p1, v0}, Landroidx/work/multiprocess/IWorkManagerImpl;->GSf(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    return-void
.end method
