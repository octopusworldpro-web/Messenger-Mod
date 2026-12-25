.class public abstract LX/ZQq;
.super LX/af5;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final A00:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:Landroid/os/Handler;

.field public volatile A03:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/GoogleApiAvailability;LX/c8y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/af5;->A00:LX/c8y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/ZQq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/1xE;

    invoke-direct {v0, v1}, LX/1xE;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/ZQq;->A02:Landroid/os/Handler;

    iput-object p1, p0, LX/ZQq;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ZQq;->A03:Z

    return-void
.end method

.method public A04()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ZQq;->A03:Z

    return-void
.end method

.method public A08()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/ZR3;

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/ZR3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v2, v1}, LX/ZR3;->A00(LX/ZR3;I)LX/bNi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/bNi;->A01:LX/Yp4;

    invoke-virtual {v0}, LX/Yp4;->A07()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A09(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    move-object v1, p0

    check-cast v1, LX/ZR3;

    const-string v0, "Unresolved error while connecting client. Stopping auto-manage."

    const-string v2, "AutoManageHelper"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-gez p2, :cond_1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "AutoManageLifecycleHelper received onErrorResolutionFailed callback but no failing client ID is set"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/ZR3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/bNi;

    if-eqz v2, :cond_0

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bNi;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/bNi;->A01:LX/Yp4;

    invoke-virtual {v0, v1}, LX/Yp4;->A0A(LX/cGY;)V

    invoke-virtual {v0}, LX/Yp4;->A08()V

    :cond_2
    iget-object v0, v2, LX/bNi;->A00:LX/cGY;

    invoke-interface {v0, p1}, LX/c6O;->F2g(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final A0A(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    new-instance v2, LX/a8m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object p1, v2, LX/a8m;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iput p2, v2, LX/a8m;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v1, p0, LX/ZQq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ZQq;->A02:Landroid/os/Handler;

    new-instance v0, LX/biI;

    invoke-direct {v0, v2, p0}, LX/biI;-><init>(LX/a8m;LX/ZQq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    const/16 v0, 0xd

    const/4 v3, 0x0

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v1, p0, LX/ZQq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a8m;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, LX/ZQq;->A09(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void

    :cond_0
    iget v0, v0, LX/a8m;->A00:I

    goto :goto_0
.end method
