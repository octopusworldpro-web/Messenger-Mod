.class public abstract LX/ArG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6DK;

.field public static final A01:LX/6DK;

.field public static final A02:LX/6DK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/meta/warp/core/api/engine/audio/AudioActions$SetMicOnDesired;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/audio/AudioActions$SetMicOnDesired;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "AudioActions.SetMicOnDesired"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/ArG;->A02:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "AudioActions.UpdateDefaultAudioStreamState"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/ArG;->A00:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/audio/AudioActions$RequestA2DPProfileSwitch;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/audio/AudioActions$RequestA2DPProfileSwitch;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "AudioActions.RequestA2DPProfileSwitch"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/ArG;->A01:LX/6DK;

    return-void
.end method
