.class public final LX/iGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenableWorkerImpl$2"


# instance fields
.field public final synthetic A00:LX/fbn;

.field public final synthetic A01:Landroidx/work/multiprocess/IWorkManagerImplCallback;

.field public final synthetic A02:Landroidx/work/multiprocess/ListenableWorkerImpl;


# direct methods
.method public constructor <init>(LX/fbn;Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/ListenableWorkerImpl;)V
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

    iput-object p3, p0, LX/iGz;->A02:Landroidx/work/multiprocess/ListenableWorkerImpl;

    iput-object p1, p0, LX/iGz;->A00:LX/fbn;

    iput-object p2, p0, LX/iGz;->A01:Landroidx/work/multiprocess/IWorkManagerImplCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/iGz;->A00:LX/fbn;

    invoke-virtual {v0}, LX/fbn;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/iFQ;

    invoke-direct {v1, p0, v2}, LX/iFQ;-><init>(LX/iGz;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/iGz;->A02:Landroidx/work/multiprocess/ListenableWorkerImpl;

    iget-object v0, v0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A04:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v0, v0, LX/4ko;->A01:LX/4kq;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
