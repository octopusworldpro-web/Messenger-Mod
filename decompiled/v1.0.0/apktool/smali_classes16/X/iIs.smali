.class public final LX/iIs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A01:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenableCallback$ListenableCallbackRunnable"


# instance fields
.field public A00:LX/goU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ListenableCallbackRbl"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/iIs;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/work/multiprocess/IWorkManagerImplCallback;->onFailure(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object p0, LX/iIs;->A01:Ljava/lang/String;

    const-string v0, "Unable to notify failures in operation"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, Landroidx/work/multiprocess/IWorkManagerImplCallback;->Fib([B)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object p0, LX/iIs;->A01:Ljava/lang/String;

    const-string v0, "Unable to notify successful operation"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/iIs;->A00:LX/goU;

    iget-object v0, v1, LX/goU;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/goU;->A00:Landroidx/work/multiprocess/IWorkManagerImplCallback;

    check-cast v1, LX/fqj;

    iget v0, v1, LX/fqj;->$t:I

    rsub-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A01:[B

    :goto_0
    invoke-static {v2, v0}, LX/iIs;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    goto :goto_1

    :cond_0
    check-cast v3, Ljava/util/List;

    new-instance v1, Landroidx/work/multiprocess/parcelable/ParcelableWorkInfos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Landroidx/work/multiprocess/parcelable/ParcelableWorkInfos;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/hI9;->A01(Landroid/os/Parcelable;)[B

    move-result-object v0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/iIs;->A00:LX/goU;

    iget-object v0, v0, LX/goU;->A00:Landroidx/work/multiprocess/IWorkManagerImplCallback;

    invoke-static {v0, v1}, LX/iIs;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    return-void
.end method
