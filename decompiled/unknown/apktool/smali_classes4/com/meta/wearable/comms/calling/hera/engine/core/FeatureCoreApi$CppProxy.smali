.class public final Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;
.super Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi;
.source ""


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeRef:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->nativeRef:J

    return-void

    :cond_0
    invoke-static {}, LX/5NA;->A0t()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_endCall(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method private native native_releaseVoiceChatJoinHold(JLjava/lang/String;Lcom/meta/wearable/comms/calling/hera/engine/core/VoiceChatJoinReleaseReason;)V
.end method

.method private native native_requestVoiceChatJoinHold(JLjava/lang/String;)V
.end method

.method private native native_setIncomingCallDecision(JLjava/lang/String;ILjava/lang/Boolean;)V
.end method

.method private native native_startOutgoingOneToOneCall(JLcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallAccount;Lcom/meta/wearable/comms/calling/hera/engine/core/ResultCallback;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public endCall(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    move-object v0, p0

    iget-wide v1, p0, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->nativeRef:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->native_endCall(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public finalize()V
    .locals 2

    const v0, -0x4db646a4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->_djinni_private_destroy()V

    const v0, -0x15cca54

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public releaseVoiceChatJoinHold(Ljava/lang/String;Lcom/meta/wearable/comms/calling/hera/engine/core/VoiceChatJoinReleaseReason;)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->native_releaseVoiceChatJoinHold(JLjava/lang/String;Lcom/meta/wearable/comms/calling/hera/engine/core/VoiceChatJoinReleaseReason;)V

    return-void
.end method

.method public requestVoiceChatJoinHold(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->native_requestVoiceChatJoinHold(JLjava/lang/String;)V

    return-void
.end method

.method public setIncomingCallDecision(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 6

    move-object v0, p0

    iget-wide v1, p0, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->nativeRef:J

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->native_setIncomingCallDecision(JLjava/lang/String;ILjava/lang/Boolean;)V

    return-void
.end method

.method public startOutgoingOneToOneCall(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallAccount;Lcom/meta/wearable/comms/calling/hera/engine/core/ResultCallback;)V
    .locals 6

    move-object v0, p0

    iget-wide v1, p0, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->nativeRef:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi$CppProxy;->native_startOutgoingOneToOneCall(JLcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallAccount;Lcom/meta/wearable/comms/calling/hera/engine/core/ResultCallback;)V

    return-void
.end method
