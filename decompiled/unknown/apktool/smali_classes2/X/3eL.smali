.class public abstract LX/3eL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/6Hr;


# direct methods
.method public static final A00(Landroid/content/Context;LX/1np;)Z
    .locals 4

    sget-object v0, LX/3eL;->A00:LX/6Hr;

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
    sput-object v0, LX/3eL;->A00:LX/6Hr;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {p1}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c010301fdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xb

    if-ge v2, v1, :cond_5

    const/4 v2, 0x0

    :cond_3
    :goto_1
    if-lt v3, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1

    :cond_5
    if-le v2, v0, :cond_3

    const/16 v2, 0xb

    goto :goto_1
.end method
