.class public final LX/8Ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPO;


# instance fields
.field public A00:Landroid/app/ActivityManager;


# virtual methods
.method public bridge synthetic CaC()LX/B2C;
    .locals 5

    new-instance v4, LX/8Yc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v0, p0, LX/8Ye;->A00:Landroid/app/ActivityManager;

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v0, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    iput-boolean v0, v4, LX/8Yc;->A05:Z

    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    const-wide/16 v0, 0x400

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/8Yc;->A04:J

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    iput v0, v4, LX/8Yc;->A00:I

    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonCode:I

    iput v0, v4, LX/8Yc;->A01:I

    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->lastTrimLevel:I

    iput v0, v4, LX/8Yc;->A02:I

    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->lru:I

    iput v0, v4, LX/8Yc;->A03:I

    return-object v4
.end method
