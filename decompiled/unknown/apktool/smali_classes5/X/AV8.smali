.class public final LX/AV8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcAudioOutputManagerImpl$turnOnVideoSpeakerphone$runnable$1"


# instance fields
.field public final synthetic A00:LX/ATz;


# direct methods
.method public constructor <init>(LX/ATz;)V
    .locals 0

    iput-object p1, p0, LX/AV8;->A00:LX/ATz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/AV8;->A00:LX/ATz;

    iget-object v0, v2, LX/AsS;->A07:LX/6Jz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "turn_on_video_speakerphone"

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/AsS;->A0a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/AsS;->A0Y()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/AsS;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_1

    sget-object v0, LX/6Ka;->A05:LX/6Ka;

    invoke-virtual {v2, v0}, LX/AsS;->A0G(LX/6Ka;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/AsS;->aomShouldSpeakerOnHeadsetUnplug:Z

    return-void
.end method
