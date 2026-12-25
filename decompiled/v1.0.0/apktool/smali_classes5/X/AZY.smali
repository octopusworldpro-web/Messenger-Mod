.class public final LX/AZY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/AZY;

.field public static final A06:LX/AZY;

.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "SM-N770F"

    const-string v0, "SM-A515F"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/AZY;->A07:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/AZY;

    invoke-direct {v0, v1}, LX/AZY;-><init>(I)V

    sput-object v0, LX/AZY;->A05:LX/AZY;

    const/4 v1, 0x3

    new-instance v0, LX/AZY;

    invoke-direct {v0, v1}, LX/AZY;-><init>(I)V

    sput-object v0, LX/AZY;->A06:LX/AZY;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/AZY;->A03:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AZY;->A04:Ljava/lang/Object;

    sget-object v1, LX/AZY;->A07:Ljava/util/List;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AZY;->A02:Z

    :cond_0
    return-void
.end method

.method public static final A00(LX/AZY;)V
    .locals 7

    sget-object v1, LX/AZY;->A07:Ljava/util/List;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/AZY;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget v0, p0, LX/AZY;->A00:I

    if-nez v0, :cond_0

    new-instance v0, LX/AZZ;

    invoke-direct {v0, p0}, LX/AZZ;-><init>(LX/AZY;)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput v0, p0, LX/AZY;->A00:I

    :cond_0
    const-wide/16 v4, 0x1f4

    :catch_0
    :goto_0
    iget v1, p0, LX/AZY;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v6, v4, v5}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sub-long/2addr v4, v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    return-void
.end method
