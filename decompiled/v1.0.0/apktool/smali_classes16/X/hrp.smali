.class public final LX/hrp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihL;


# instance fields
.field public final synthetic A00:LX/J2T;

.field public final synthetic A01:Landroidx/work/multiprocess/RemoteWorkManagerClient;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/J2T;Landroidx/work/multiprocess/RemoteWorkManagerClient;Ljava/lang/String;)V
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

    iput-object p2, p0, LX/hrp;->A01:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    iput-object p3, p0, LX/hrp;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/hrp;->A00:LX/J2T;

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

    iget-object v2, p0, LX/hrp;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/hrp;->A00:LX/J2T;

    new-instance v1, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;->A01:Ljava/lang/String;

    iput-object v0, v1, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;->A00:LX/J2T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/hI9;->A01(Landroid/os/Parcelable;)[B

    move-result-object v0

    invoke-interface {p2, p1, v0}, Landroidx/work/multiprocess/IWorkManagerImpl;->GL7(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    return-void
.end method
