.class public final LX/bjX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookVoltronDownloader$startDownloadInner$3"


# instance fields
.field public final synthetic A00:LX/ajb;

.field public final synthetic A01:LX/7GC;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/ajb;LX/7GC;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/bjX;->A01:LX/7GC;

    iput-object p1, p0, LX/bjX;->A00:LX/ajb;

    iput-object p3, p0, LX/bjX;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/bjX;->A01:LX/7GC;

    iget-object v5, p0, LX/bjX;->A00:LX/ajb;

    iget-object v6, p0, LX/bjX;->A02:Ljava/util/List;

    const-string v4, "FacebookVoltronDownloader"

    iget-object v0, v3, LX/7GC;->A00:LX/7G3;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/7GC;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, v3, LX/7GC;->A00:LX/7G3;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/bBv;

    invoke-direct {v0, v3}, LX/bBv;-><init>(LX/7GC;)V

    invoke-virtual {v1, v0}, LX/7G3;->A04(LX/8C3;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Oxygen request failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v1

    const/16 v0, 0x4c4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v0, v3, LX/7GC;->A09:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A05:LX/7G6;

    iget-object v1, v3, LX/7GC;->A02:Landroid/content/Context;

    iget-object v0, v3, LX/7GC;->A03:LX/7n3;

    check-cast v0, LX/7G8;

    iget-object v0, v0, LX/7G8;->A00:LX/0sY;

    invoke-virtual {v2, v1, v0, v6}, LX/7G6;->A04(Landroid/content/Context;LX/0sY;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/7GC;->A00:LX/7G3;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v2}, LX/7G3;->A03(Ljava/util/List;Z)J

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Oxygen install request failure on deferred install"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/7GC;->A01:LX/7GD;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/7GC;->A01:LX/7GD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    const-string v3, "oxygen_failure"

    iget-object v2, v0, LX/7GD;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0xad1f4b

    iget v0, v5, LX/ajb;->A00:I

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
