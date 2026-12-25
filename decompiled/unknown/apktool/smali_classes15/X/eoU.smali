.class public final LX/eoU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraFeatures$1"


# instance fields
.field public final synthetic A00:LX/e7U;


# direct methods
.method public constructor <init>(LX/e7U;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eoU;->A00:LX/e7U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/eoU;->A00:LX/e7U;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/e7U;->A03:Ljava/util/concurrent/ExecutorService;

    iget-object v1, v2, LX/e7U;->A01:Landroid/hardware/Camera;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, LX/e7U;->A05(Z)V

    :cond_0
    iput-boolean v0, v2, LX/e7U;->A02:Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
