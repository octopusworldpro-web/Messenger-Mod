.class public final Lcom/meta/wearable/comms/calling/hera/engine/videoescalation/FeatureVideoEscalationApi$CppProxy;
.super Lcom/meta/wearable/comms/calling/hera/engine/videoescalation/FeatureVideoEscalationApi;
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

    iput-object v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/videoescalation/FeatureVideoEscalationApi$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/meta/wearable/comms/calling/hera/engine/videoescalation/FeatureVideoEscalationApi$CppProxy;->nativeRef:J

    return-void

    :cond_0
    invoke-static {}, LX/5NA;->A0t()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_setUnknownContactVideoPermissionDecision(JLjava/lang/String;Z)V
.end method

.method private native native_setUserDecision(JLjava/lang/String;B)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/videoescalation/FeatureVideoEscalationApi$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/videoescalation/FeatureVideoEscalationApi$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/videoescalation/FeatureVideoEscalationApi$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 2

    const v0, -0x4a0ea1a7

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/meta/wearable/comms/calling/hera/engine/videoescalation/FeatureVideoEscalationApi$CppProxy;->_djinni_private_destroy()V

    const v0, -0x40c1abae

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public setUnknownContactVideoPermissionDecision(Ljava/lang/String;Z)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/videoescalation/FeatureVideoEscalationApi$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/meta/wearable/comms/calling/hera/engine/videoescalation/FeatureVideoEscalationApi$CppProxy;->native_setUnknownContactVideoPermissionDecision(JLjava/lang/String;Z)V

    return-void
.end method

.method public setUserDecision(Ljava/lang/String;B)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/videoescalation/FeatureVideoEscalationApi$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/meta/wearable/comms/calling/hera/engine/videoescalation/FeatureVideoEscalationApi$CppProxy;->native_setUserDecision(JLjava/lang/String;B)V

    return-void
.end method
