.class public final LX/7OE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x580edb14dcd05af3L


# instance fields
.field public final allowJoiningOnSetVolume:Z

.field public final allowJoiningTimeMs:J

.field public final deviceMuteSafetyMaxStuckMs:J

.field public final enableDeviceMuteLazyAudio:Z

.field public final enableDeviceMuteLazyAudioFetchSuppression:Z

.field public final enableUnmutePositionReset:Z

.field public final fixClockSwitchJump:Z

.field public final fixClockSwitchJumpEnableFbEnded:Z

.field public final fixUnmuteCatchupSync:Z

.field public final maxLoadTimeBeforeStallMs:I

.field public final unmuteAudioCatchupSpeed:F

.field public final unmuteSyncTimeoutMs:J


# direct methods
.method public constructor <init>(I)V
    .locals 8

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const-wide/32 v3, 0x493e0

    const-wide/16 v1, 0x1388

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/7OE;->maxLoadTimeBeforeStallMs:I

    iput-wide v5, p0, LX/7OE;->allowJoiningTimeMs:J

    iput-boolean v0, p0, LX/7OE;->allowJoiningOnSetVolume:Z

    iput-boolean v0, p0, LX/7OE;->fixClockSwitchJump:Z

    iput-boolean v0, p0, LX/7OE;->fixClockSwitchJumpEnableFbEnded:Z

    iput-boolean v0, p0, LX/7OE;->enableUnmutePositionReset:Z

    iput-wide v1, p0, LX/7OE;->unmuteSyncTimeoutMs:J

    iput v7, p0, LX/7OE;->unmuteAudioCatchupSpeed:F

    iput-boolean v0, p0, LX/7OE;->fixUnmuteCatchupSync:Z

    iput-boolean v0, p0, LX/7OE;->enableDeviceMuteLazyAudio:Z

    iput-wide v3, p0, LX/7OE;->deviceMuteSafetyMaxStuckMs:J

    iput-boolean v0, p0, LX/7OE;->enableDeviceMuteLazyAudioFetchSuppression:Z

    return-void
.end method
