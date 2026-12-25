.class public final LX/4jR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/ActivityManager;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jR;->A00:Landroid/app/ActivityManager;

    return-void
.end method


# virtual methods
.method public final A00()LX/6D3;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/4jR;->A00:Landroid/app/ActivityManager;

    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    instance-of v0, v1, Landroid/os/DeadObjectException;

    if-nez v0, :cond_0

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-wide v1, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    new-instance v0, LX/6D3;

    invoke-direct {v0, v3, v1, v2}, LX/6D3;-><init>(Landroid/app/ActivityManager$MemoryInfo;J)V

    return-object v0

    :catchall_0
    iget-wide v1, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    new-instance v0, LX/6D3;

    invoke-direct {v0, v3, v1, v2}, LX/6D3;-><init>(Landroid/app/ActivityManager$MemoryInfo;J)V

    return-object v0
.end method
