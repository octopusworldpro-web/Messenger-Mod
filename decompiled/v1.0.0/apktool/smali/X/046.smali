.class public abstract LX/046;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:I


# direct methods
.method public static A00(JJ)I
    .locals 5

    .line 0
    sget v1, LX/046;->A00:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-ne v1, v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, LX/0F9;->A00()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v1, v0

    .line 10
    cmp-long v0, p2, v1

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock(JJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    :cond_0
    :goto_0
    const/16 v0, 0xc

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock(JJ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gez v0, :cond_2

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    cmp-long v0, v3, v1

    .line 36
    .line 37
    if-ltz v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    cmp-long v0, v1, v3

    .line 44
    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->munlock(JJ)I

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    return v0

    .line 53
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock2WithErrno(JJ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method
