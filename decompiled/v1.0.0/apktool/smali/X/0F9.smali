.class public abstract LX/0F9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()I
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v5, 0x1000

    .line 1
    .line 2
    :try_start_0
    sget v0, Landroid/system/OsConstants;->_SC_PAGE_SIZE:I

    .line 3
    .line 4
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v0, v3, v1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const-wide/32 v1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    cmp-long v0, v3, v1

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    long-to-int v0, v3

    .line 22
    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_0
    return v5
.end method
