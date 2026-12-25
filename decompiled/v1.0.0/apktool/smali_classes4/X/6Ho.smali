.class public final LX/6Ho;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6Ho;

.field public static volatile A01:LX/6Hq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6Ho;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6Ho;->A00:LX/6Ho;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/6Hq;
    .locals 6

    sget-object v0, LX/6Ho;->A01:LX/6Hq;

    if-nez v0, :cond_3

    const-wide/16 v3, -0x1

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/2xv;->A0Q:LX/2xv;

    invoke-virtual {v0}, LX/2xv;->A08()I

    move-result v5

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    if-le v5, v0, :cond_2

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/16 v0, 0x9

    if-ge v5, v0, :cond_1

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/6Hq;->A04:LX/6Hq;

    :goto_0
    sput-object v0, LX/6Ho;->A01:LX/6Hq;

    return-object v0

    :cond_1
    sget-object v0, LX/6Hq;->A02:LX/6Hq;

    goto :goto_0

    :cond_2
    sget-object v0, LX/6Hq;->A03:LX/6Hq;

    goto :goto_0

    :cond_3
    return-object v0
.end method
