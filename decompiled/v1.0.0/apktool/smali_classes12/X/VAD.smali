.class public final LX/VAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerUploadStatusController$updateView$1$1"


# instance fields
.field public final synthetic A00:LX/SnA;

.field public final synthetic A01:LX/9yr;


# direct methods
.method public constructor <init>(LX/SnA;LX/9yr;)V
    .locals 0

    iput-object p2, p0, LX/VAD;->A01:LX/9yr;

    iput-object p1, p0, LX/VAD;->A00:LX/SnA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/VAD;->A01:LX/9yr;

    iget-object v1, v2, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v2, v0}, LX/9yr;->A0H(LX/9yr;Z)V

    invoke-static {v2}, LX/9yr;->A0G(LX/9yr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/VAD;->A00:LX/SnA;

    iget-object v0, v1, LX/SnA;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/V5k;

    invoke-direct {v3, v1}, LX/V5k;-><init>(LX/SnA;)V

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
