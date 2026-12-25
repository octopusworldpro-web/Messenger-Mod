.class public final Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static native nativeAbortProfiling(J)V
.end method

.method public static native nativeArmProfiling(J)V
.end method

.method public static native nativeChainDispatchCount()I
.end method

.method public static native nativeCheckpointProfiling(JIZ)V
.end method

.method public static native nativeCleanUpProfiles(Ljava/lang/String;[BILjava/lang/String;)V
.end method

.method public static native nativeErrnoGuardProbe(ZI)I
.end method

.method public static native nativeFindMappedEntries(Ljava/lang/String;Ljava/lang/String;[J)I
.end method

.method public static native nativeFrontServicingProbe()I
.end method

.method public static native nativeRunnableFaultProbeArm(Z)Ljava/nio/ByteBuffer;
.end method

.method public static native nativeRunnableFaultProbeFinish()I
.end method

.method public static native nativeSetDisarmOnDirtyMappings(Z)V
.end method

.method public static native nativeSetErrnoGuardEnabled(Z)V
.end method

.method public static native nativeSetFrontRequired(Z)V
.end method

.method public static native nativeSetRemapOnExecmod(Z)V
.end method

.method public static native nativeSetServiceFaultsFirst(Z)V
.end method

.method public static native nativeSetVdexSizeCheck(Z)V
.end method

.method public static native nativeStartProfiling(Ljava/lang/String;Ljava/lang/String;JJIIZZ)J
.end method

.method public static native nativeStartProfilingInRanges(Ljava/lang/String;Ljava/lang/String;[J[JIIZZ)J
.end method

.method public static native nativeStopProfilingAndWrite(JLjava/lang/String;[BILjava/lang/String;I)I
.end method
