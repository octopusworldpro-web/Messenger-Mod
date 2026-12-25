.class public abstract LX/aRH;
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

    sget-object v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CodecAvatarActions.SetCodecAvatarAvailable"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/aRH;->A01:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CodecAvatarActions.SetCodecAvatarOnDesired"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/aRH;->A02:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CodecAvatarActions.UpdateCodecAvatarStreamState"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/aRH;->A04:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CodecAvatarActions.SetCodecAvatarPreviewVideoUri"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/aRH;->A03:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CodecAvatarActions.UpdateSelfViewVideoStreamState"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/aRH;->A05:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$RequestSelfAvatarLiveWindow;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$RequestSelfAvatarLiveWindow;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CodecAvatarActions.RequestSelfAvatarLiveWindow"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/aRH;->A06:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CodecAvatarActions.NotifyCodecAvatarEnableFailed"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/aRH;->A00:LX/6DK;

    return-void
.end method
