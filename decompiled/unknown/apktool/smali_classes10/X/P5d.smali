.class public final LX/P5d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioProxy$setAudioOutputRouteAndVideoEnabled$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

.field public final synthetic A01:LX/An5;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;LX/An5;Z)V
    .locals 0

    iput-object p2, p0, LX/P5d;->A01:LX/An5;

    iput-object p1, p0, LX/P5d;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iput-boolean p3, p0, LX/P5d;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v9, "change audio "

    const-string v6, "rsys<->product audio route mismatch. Last product route ["

    iget-object v5, p0, LX/P5d;->A01:LX/An5;

    iget-object v2, p0, LX/P5d;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-boolean v4, p0, LX/P5d;->A02:Z

    const-string v0, "AndroidAudioProxy.setAudioOutputRouteAndVideoEnabled"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v5, LX/An5;->A02:LX/QxY;

    iget-boolean v0, v5, LX/An5;->A0E:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/An5;->A0A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v5, LX/An5;->A0A:Z

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/An5;->A0F:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v7, "AndroidAudioProxy"

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, v5, LX/An5;->A0K:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/An5;->A0K:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v4, v5, LX/An5;->A03:LX/BUn;

    if-eqz v4, :cond_15

    iget-object v0, v5, LX/An5;->A0K:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->name:Ljava/lang/String;

    :goto_2
    iget-object v2, v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->name:Ljava/lang/String;

    const-string v1, "] rsys route ["

    const-string v0, "]"

    invoke-static {v6, v3, v1, v2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-interface {v4, v7, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    iget-boolean v0, v5, LX/An5;->A0G:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/An5;->A02:LX/QxY;

    iget-object v0, v0, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v0}, LX/AsS;->A0X()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    iget-boolean v0, v5, LX/An5;->A08:Z

    if-eqz v0, :cond_6

    if-nez v10, :cond_9

    if-nez v1, :cond_7

    iget-boolean v0, v5, LX/An5;->A09:Z

    if-nez v0, :cond_7

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    iget-boolean v0, v5, LX/An5;->A09:Z

    if-nez v0, :cond_7

    if-nez v10, :cond_9

    :goto_3
    if-eqz v4, :cond_9

    :cond_7
    iget-object v1, v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v0, v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/An5;->A03:LX/BUn;

    if-eqz v2, :cond_8

    const-string v1, "overwriting audio output to speaker"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-interface {v2, v7, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/An5;->A0A:Z

    :cond_9
    iget-object v1, v5, LX/An5;->A05:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v0, v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v5, LX/An5;->A03:LX/BUn;

    if-eqz v6, :cond_a

    iget-object v0, v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->name:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-interface {v6, v7, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2}, LX/AgY;->A01(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/6Ka;->A02:LX/6Ka;

    :goto_4
    iget-object v0, v3, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v0, v1}, LX/AsS;->A0G(LX/6Ka;)V

    :cond_b
    iget-object v0, v2, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    iput-object v0, v5, LX/An5;->A05:Ljava/lang/String;

    :cond_c
    iget-boolean v0, v5, LX/An5;->A0C:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v5, LX/An5;->A0D:Z

    if-eq v4, v0, :cond_14

    iget-object v2, v3, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v2}, LX/AsS;->A0a()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/AsS;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_d
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/6Ka;->A05:LX/6Ka;

    goto :goto_4

    :cond_e
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/6Ka;->A03:LX/6Ka;

    goto :goto_4

    :cond_f
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->HEADSET:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/6Ka;->A04:LX/6Ka;

    goto :goto_4

    :cond_10
    :goto_5
    if-nez v10, :cond_11

    const/4 v1, 0x1

    if-nez v4, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    iget-object v0, v3, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v0, v1}, LX/AsS;->A0M(Z)V

    :cond_13
    iput-boolean v4, v2, LX/AsS;->aomShouldSpeakerOnHeadsetUnplug:Z

    iput-boolean v4, v5, LX/An5;->A0D:Z

    :cond_14
    iget-object v0, v3, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v0, v4}, LX/AsS;->A0O(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    :goto_6
    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :cond_16
    :try_start_2
    const-string v0, "audioOutput = "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not convertible"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method
