.class public final LX/450;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/450;->A00(Landroid/app/ActivityManager;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v3, -0x1

    :cond_1
    iput-wide v3, p0, LX/450;->A00:J

    return-void
.end method

.method public static final A00(Landroid/app/ActivityManager;)J
    .locals 1

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    return-wide v0
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget-wide v5, p0, LX/450;->A00:J

    const-wide/16 v2, -0x1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    cmp-long v0, v5, v2

    if-eqz v0, :cond_0

    sget-object v2, LX/03U;->A00:[Ljava/lang/String;

    const/16 v0, 0x8

    new-array v1, v0, [J

    const/16 v0, 0x4a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0qD;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    const/4 v0, 0x3

    aget-wide v7, v1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    long-to-double v3, v7

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    mul-double/2addr v3, v0

    long-to-double v0, v5

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :cond_0
    return-object v9
.end method
