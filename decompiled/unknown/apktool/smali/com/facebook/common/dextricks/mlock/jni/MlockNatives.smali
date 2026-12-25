.class public final Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final ENOSYS:I = 0x26

.field public static final GET_RLIMIT_FAILED:J = -0x3e7L

.field public static final INSTANCE:Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;

.field public static final TAG:Ljava/lang/String; = "MlockNatives"

.field public static final libraryLoaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->INSTANCE:Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;

    .line 6
    .line 7
    :try_start_0
    const-string v0, "mlock"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    move-exception v3

    .line 15
    const-string v2, "libmlock failed to load; mlock is disabled"

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "MlockNatives"

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v1}, LX/00C;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    sput-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getMemlockLimit(Z)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeGetMemlockLimit(Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0

    .line 9
    :cond_0
    const-wide/16 v0, -0x3e7

    .line 10
    .line 11
    return-wide v0
.end method

.method public static final getVmLck()J
    .locals 2

    .line 0
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeGetVmLck()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0

    .line 9
    :cond_0
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0
.end method

.method public static final ioprioSet(III)I
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p1, p2}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeIoprioSet(III)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    return v0
.end method

.method public static final kernelHasMlock2()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeKernelHasMlock2()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public static final mincore(JJ[B)I
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeMincore(JJ[B)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    return v0
.end method

.method public static final mlock(JJ)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeMlock(JJ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    return v0
.end method

.method public static final mlock2(JJ)I
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeMlock2(JJ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    return v0
.end method

.method public static final mlock2WithErrno(JJ)I
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeMlock2WithErrno(JJ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v0, 0x26

    .line 10
    .line 11
    return v0
.end method

.method public static final mprotect(JJI)I
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeMprotect(JJI)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    return v0
.end method

.method public static final munlock(JJ)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeMunlock(JJ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    return v0
.end method

.method public static final native nativeGetMemlockLimit(Z)J
.end method

.method public static final native nativeGetVmLck()J
.end method

.method public static final native nativeIoprioSet(III)I
.end method

.method public static final native nativeKernelHasMlock2()Z
.end method

.method public static final native nativeMincore(JJ[B)I
.end method

.method public static final native nativeMlock(JJ)I
.end method

.method public static final native nativeMlock2(JJ)I
.end method

.method public static final native nativeMlock2WithErrno(JJ)I
.end method

.method public static final native nativeMprotect(JJI)I
.end method

.method public static final native nativeMunlock(JJ)I
.end method

.method public static final native nativePageoptRankPages([[III)[I
.end method

.method public static final native nativePageoptSelectRuns([I[IJII)[I
.end method

.method public static final native nativeReadAhead(Ljava/lang/String;JJZ)I
.end method

.method public static final native nativeReadMapsLinesContaining([Ljava/lang/String;)[B
.end method

.method public static final native nativeReadMapsLinesMerged([Ljava/lang/String;)[B
.end method

.method public static final pageoptRankPages([[III)[I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativePageoptRankPages([[III)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public static final pageoptSelectRuns([I[IJII)[I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static/range {p0 .. p5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativePageoptSelectRuns([I[IJII)[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public static final readAhead(Ljava/lang/String;JJ)I
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    move-wide v1, p1

    .line 268435462
    move-wide v3, p3

    .line 268435463
    invoke-static/range {v0 .. v5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->readAhead(Ljava/lang/String;JJZ)I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    return v0
.end method

.method public static final readAhead(Ljava/lang/String;JJZ)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static/range {p0 .. p5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeReadAhead(Ljava/lang/String;JJZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    return v0
.end method

.method public static synthetic readAhead$default(Ljava/lang/String;JJZILjava/lang/Object;)I
    .locals 1

    .line 0
    and-int/lit8 v0, p6, 0x8

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p5, 0x0

    .line 5
    :cond_0
    invoke-static/range {p0 .. p5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->readAhead(Ljava/lang/String;JJZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static final readMapsLinesContaining([Ljava/lang/String;)[B
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeReadMapsLinesContaining([Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public static final readMapsLinesMerged([Ljava/lang/String;)[B
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeReadMapsLinesMerged([Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method
