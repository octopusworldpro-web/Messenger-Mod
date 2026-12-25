.class public abstract LX/Bao;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6DK;

.field public static final A01:LX/6DK;

.field public static final A02:LX/6DK;

.field public static final A03:LX/6DK;

.field public static final A04:LX/6DK;

.field public static final A05:LX/6DK;

.field public static final A06:LX/6DK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "VideoActions.UpdateVideoState"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Bao;->A02:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoStreamStateByUserId;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoStreamStateByUserId;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "VideoActions.UpdateVideoStreamStateByUserId"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Bao;->A06:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/video/VideoActions$SetVideoMitigated;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$SetVideoMitigated;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "VideoActions.SetVideoMitigated"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Bao;->A04:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoOrientation;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoOrientation;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "VideoActions.UpdateParticipantVideoOrientation"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Bao;->A01:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoDimensions;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoDimensions;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "VideoActions.UpdateParticipantVideoDimensions"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Bao;->A05:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateActiveSpeaker;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateActiveSpeaker;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "VideoActions.UpdateActiveSpeaker"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Bao;->A00:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/video/VideoActions$SetPeerVideoStream;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$SetPeerVideoStream;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "VideoActions.SetPeerVideoStream"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Bao;->A03:LX/6DK;

    return-void
.end method
