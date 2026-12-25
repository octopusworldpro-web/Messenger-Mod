.class public final LX/Af8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcAudioOutputManagerBase$setAudioManagerMicrophoneMute$runnable$1"


# instance fields
.field public final synthetic A00:LX/AsS;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/AsS;Z)V
    .locals 0

    iput-object p1, p0, LX/Af8;->A00:LX/AsS;

    iput-boolean p2, p0, LX/Af8;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/Af8;->A00:LX/AsS;

    iget-object v0, v3, LX/AsS;->A07:LX/6Jz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/Af8;->A01:Z

    const-string/jumbo v0, "set_microphone_mute "

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/AsS;->A04:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v1

    iget-boolean v0, p0, LX/Af8;->A01:Z

    if-eq v0, v1, :cond_1

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    iget-object v2, v3, LX/AsS;->audioManagerQplLogger:LX/6KP;

    const-string/jumbo v1, "set_microphone_mute"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6KP;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v3, LX/AsS;->A09:LX/BUn;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioOutputManagerBase"

    const-string v0, "Exception when calling AudioManager#setMicrophoneMute"

    invoke-interface {v3, v1, v4, v0, v2}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method
