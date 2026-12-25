.class public abstract Lcom/facebook/systrace/Systrace;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A03:[[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v2, 0x1

    .line 1
    sget-object v0, LX/0f3;->A00:LX/0ew;

    .line 2
    .line 3
    sget-boolean v0, LX/0bx;->A03:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, LX/0bx;->A02:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, LX/0bx;->A00(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, v0}, LX/0f3;->A02(ZZ)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/0f4;->$redex_init_class:LX/0f4;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/facebook/systrace/Systrace;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    new-instance v0, LX/0Ex;

    .line 36
    .line 37
    invoke-direct {v0}, LX/0Ex;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/facebook/systrace/Systrace;->A01:Ljava/lang/ThreadLocal;

    .line 41
    .line 42
    const-string v1, "com.facebook.common.fury.FBSystraceReqContextLifecycleCallbacks.onActivate"

    .line 43
    .line 44
    const-string v0, "com.facebook.common.fury.FBSystraceReqContextLifecycleCallbacks.onDeactivate"

    .line 45
    .line 46
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v1, "com.facebook.common.plugins.fblogging.FbPluginsLogger.pluginMarkerStart"

    .line 51
    .line 52
    const-string v0, "com.facebook.common.plugins.fblogging.FbPluginsLogger.pluginMarkerEnd"

    .line 53
    .line 54
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v1, "com.facebook.common.plugins.fblogging.FbPluginsLogger.onSocketGetPluginsStart"

    .line 59
    .line 60
    const-string v0, "com.facebook.common.plugins.fblogging.FbPluginsLogger.onSocketGetPluginsEnd"

    .line 61
    .line 62
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    filled-new-array {v3, v2, v0}, [[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    throw v0
.end method

.method public static A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/0Cj;->A00()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static A01(J)V
    .locals 5

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/0Cj;->A00()V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-wide v3, LX/0f3;->A02:J

    .line 10
    .line 11
    and-long v1, p0, v3

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v0, v1, v3

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 20
    .line 21
    and-long/2addr v1, p0

    .line 22
    cmp-long v0, v1, v3

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->nativeEndSection()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const-string v0, "E"

    .line 38
    .line 39
    invoke-static {v0}, LX/0ey;->A00(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static A02(JILjava/lang/String;)V
    .locals 4

    .line 0
    const-wide/16 v0, 0x4

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A00()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, LX/0fZ;->A00(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p3, p2, v3, p0}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceBegin(Ljava/lang/String;IJ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    sget-object v0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 26
    .line 27
    const/16 v0, 0x53

    .line 28
    .line 29
    invoke-static {p3, v0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    cmp-long v0, v3, v1

    .line 36
    .line 37
    invoke-static {p1, v0, v3, p0}, LX/002;->A0h(LX/0ez;IJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, LX/0ez;->A01(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static A03(JILjava/lang/String;)V
    .locals 4

    .line 0
    const-wide/16 v0, 0x4

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A00()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, LX/0fZ;->A00(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p3, p2, v3, p0}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceEnd(Ljava/lang/String;IJ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    sget-object v0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 26
    .line 27
    const/16 v0, 0x46

    .line 28
    .line 29
    invoke-static {p3, v0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    cmp-long v0, v3, v1

    .line 36
    .line 37
    invoke-static {p1, v0, v3, p0}, LX/002;->A0h(LX/0ez;IJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, LX/0ez;->A01(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static A04(JLjava/lang/String;)V
    .locals 5

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/0Cj;->A00()V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-wide v3, LX/0f3;->A02:J

    .line 10
    .line 11
    and-long v1, p0, v3

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v0, v1, v3

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 20
    .line 21
    and-long/2addr v1, p0

    .line 22
    cmp-long v0, v1, v3

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {p2}, Lcom/facebook/systrace/TraceDirect;->nativeBeginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    sget-object v0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 38
    .line 39
    const/16 v0, 0x42

    .line 40
    .line 41
    invoke-static {p2, v0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static A05(JLjava/lang/String;I)V
    .locals 5

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/0Cj;->A00()V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-wide v0, LX/0f3;->A02:J

    .line 10
    .line 11
    and-long v3, p0, v0

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    .line 20
    .line 21
    and-long/2addr v3, p0

    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {p2, p3, v1, v2}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceBegin(Ljava/lang/String;IJ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    sget-object v0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 38
    .line 39
    const/16 v0, 0x53

    .line 40
    .line 41
    invoke-static {p2, v0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    cmp-long v0, v1, v1

    .line 46
    .line 47
    invoke-static {v3, v0, v1, v2}, LX/002;->A0h(LX/0ez;IJ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p3}, LX/0ez;->A01(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static A06(JLjava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {p2, p3}, Lcom/facebook/systrace/TraceDirect;->nativeEndAsyncFlow(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    sget-object p0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 20
    .line 21
    const/16 p0, 0x66

    .line 22
    .line 23
    invoke-static {p2, p0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p3}, LX/0ez;->A01(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static A07(JLjava/lang/String;I)V
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p2, p3, p0, p1}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceEnd(Ljava/lang/String;IJ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    sget-object v0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 22
    .line 23
    const/16 v0, 0x46

    .line 24
    .line 25
    invoke-static {p2, v0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    cmp-long v0, p0, p0

    .line 30
    .line 31
    invoke-static {v1, v0, p0, p1}, LX/002;->A0h(LX/0ez;IJ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, LX/0ez;->A01(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static A08(JLjava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {p2, p3}, Lcom/facebook/systrace/TraceDirect;->nativeStartAsyncFlow(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    sget-object p0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 20
    .line 21
    const/16 p0, 0x73

    .line 22
    .line 23
    invoke-static {p2, p0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p3}, LX/0ez;->A01(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static A09(JLjava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {p2, p3}, Lcom/facebook/systrace/TraceDirect;->nativeTraceCounter(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    sget-object p0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 20
    .line 21
    const/16 p0, 0x43

    .line 22
    .line 23
    invoke-static {p2, p0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p3}, LX/0ez;->A01(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static A0A(Ljava/lang/String;)V
    .locals 5

    .line 0
    const-wide/16 v0, 0x2000

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A00()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    const/16 v3, 0x74

    .line 14
    .line 15
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v4, p0, v3}, Lcom/facebook/systrace/TraceDirect;->nativeTraceInstant(Ljava/lang/String;Ljava/lang/String;C)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    sget-object v0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 26
    .line 27
    const/16 v0, 0x49

    .line 28
    .line 29
    invoke-static {p0, v0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v1, v2, LX/0ez;->A00:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const/16 v0, 0x7c

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, LX/0ez;->A03(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static A0B(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 0
    const-wide/16 v0, 0x8

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A00()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0, p1, v1, v2, p2}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceStageBegin(Ljava/lang/String;IJLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    sget-object v0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 24
    .line 25
    const/16 v0, 0x54

    .line 26
    .line 27
    invoke-static {p0, v0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    cmp-long v0, v1, v1

    .line 32
    .line 33
    invoke-static {p0, v0, v1, v2}, LX/002;->A0h(LX/0ez;IJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, LX/0ez;->A01(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, LX/0ez;->A03(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static A0C(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x4

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A00()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p2, p1}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceRename(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    sget-object v0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 22
    .line 23
    const/16 v0, 0x46

    .line 24
    .line 25
    invoke-static {p0, v0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "<M>"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/0ez;->A02(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, LX/0ez;->A01(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, LX/0ez;->A03(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static A0D(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x40

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A00()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p2, p1}, Lcom/facebook/systrace/TraceDirect;->nativeTraceMetadata(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    sget-object v0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 22
    .line 23
    const/16 v0, 0x4d

    .line 24
    .line 25
    invoke-static {p0, v0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, LX/0ez;->A01(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, LX/0ez;->A03(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static A0E(Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-static {p3, p4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p5, p6}, LX/0fZ;->A00(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0, p2, v1, v2, p1}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceStageBegin(Ljava/lang/String;IJLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    sget-object v0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 24
    .line 25
    const/16 v0, 0x54

    .line 26
    .line 27
    invoke-static {p0, v0}, LX/0ez;->A00(Ljava/lang/String;C)LX/0ez;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long v0, v1, v3

    .line 34
    .line 35
    invoke-static {p0, v0, v1, v2}, LX/002;->A0h(LX/0ez;IJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, LX/0ez;->A01(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, LX/0ez;->A03(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static A0F(J)Z
    .locals 5

    .line 0
    sget-wide v3, LX/0f3;->A02:J

    .line 1
    .line 2
    and-long v1, p0, v3

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v0, v1, v3

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 11
    .line 12
    and-long/2addr v1, p0

    .line 13
    cmp-long v0, v1, v3

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method
