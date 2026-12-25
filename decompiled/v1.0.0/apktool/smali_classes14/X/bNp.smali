.class public final LX/bNp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6L;


# instance fields
.field public final synthetic A00:LX/aTR;

.field public final synthetic A01:LX/Yp4;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/aTR;LX/Yp4;Lcom/google/common/util/concurrent/SettableFuture;)V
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

    iput-object p2, p0, LX/bNp;->A01:LX/Yp4;

    iput-object p3, p0, LX/bNp;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/bNp;->A00:LX/aTR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FaW(LX/c6K;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/location/LocationSettingsResult;

    :try_start_0
    iget-object v0, p0, LX/bNp;->A01:LX/Yp4;

    invoke-virtual {v0}, LX/Yp4;->A08()V

    iget-object v2, p0, LX/bNp;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/location/LocationSettingsResult;->A00:Lcom/google/android/gms/common/api/Status;

    iget v1, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2136

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/a8I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a8I;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/a8I;->A00:Lcom/google/android/gms/location/LocationSettingsResult;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/bNp;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
