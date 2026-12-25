.class public abstract LX/3eK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/6Hr;


# direct methods
.method public static final A00(Landroid/content/Context;)LX/6Hr;
    .locals 4

    sget-object v0, LX/3eK;->A00:LX/6Hr;

    if-nez v0, :cond_2

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/6Hr;->A02:LX/6Hr;

    goto :goto_0

    :cond_0
    invoke-static {v3, p0}, LX/6Hr;->A00(J)LX/6Hr;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/6Hr;->A02:LX/6Hr;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/6Hr;->A02:LX/6Hr;

    :goto_0
    sput-object v0, LX/3eK;->A00:LX/6Hr;

    :cond_2
    return-object v0
.end method
