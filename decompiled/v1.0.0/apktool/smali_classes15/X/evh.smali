.class public final LX/evh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProcessingRecorderImpl$7"


# instance fields
.field public final synthetic A00:LX/fMM;

.field public final synthetic A01:LX/dnM;


# direct methods
.method public constructor <init>(LX/fMM;LX/dnM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/evh;->A00:LX/fMM;

    iput-object p2, p0, LX/evh;->A01:LX/dnM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/evh;->A01:LX/dnM;

    iget-object v3, p0, LX/evh;->A00:LX/fMM;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/dnM;->A0F:Ljava/lang/Integer;

    iget-object v2, v4, LX/dnM;->A0E:LX/fa6;

    const/4 v0, 0x5

    new-instance v1, LX/eYh;

    invoke-direct {v1, v4, v3, v0}, LX/eYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/dnM;->A01:Landroid/os/Handler;

    invoke-interface {v2, v1, v0}, LX/fa6;->GfU(LX/fN1;Landroid/os/Handler;)V

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v4, LX/dnM;->A04:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/001;->A1D()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    :try_start_3
    iput-object v1, v4, LX/dnM;->A04:Landroid/os/HandlerThread;

    iput-object v1, v4, LX/dnM;->A02:Landroid/os/Handler;

    iget-object v0, v4, LX/dnM;->A03:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    :try_start_5
    invoke-static {}, LX/001;->A1D()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    :try_start_6
    iput-object v1, v4, LX/dnM;->A03:Landroid/os/HandlerThread;

    iput-object v1, v4, LX/dnM;->A00:Landroid/os/Handler;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v4, LX/dnM;->A04:Landroid/os/HandlerThread;

    iput-object v1, v4, LX/dnM;->A02:Landroid/os/Handler;

    goto :goto_2

    :catchall_1
    move-exception v0

    iput-object v1, v4, LX/dnM;->A03:Landroid/os/HandlerThread;

    iput-object v1, v4, LX/dnM;->A00:Landroid/os/Handler;

    :goto_2
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/evh;->A00:LX/fMM;

    invoke-interface {v0, v1}, LX/fMM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
