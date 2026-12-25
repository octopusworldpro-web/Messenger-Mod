.class public final LX/Al1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcAudioOutputManagerImpl$safeSetMode$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ATz;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/ATz;IZ)V
    .locals 0

    iput-object p1, p0, LX/Al1;->A01:LX/ATz;

    iput p2, p0, LX/Al1;->A00:I

    iput-boolean p3, p0, LX/Al1;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v6, "RtcAudioOutputManager"

    const-string/jumbo v9, "set_audio_mode to "

    const/4 v5, -0x2

    const/4 v7, 0x0

    :try_start_0
    iget-object v4, p0, LX/Al1;->A01:LX/ATz;

    iget-object v3, v4, LX/AsS;->A09:LX/BUn;

    const-string/jumbo v1, "safeSetMode to %d"

    iget v8, p0, LX/Al1;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v6, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/AsS;->A04:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v3

    if-ne v8, v3, :cond_0

    iget-object v0, v4, LX/ATz;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v8, v0, :cond_2

    :cond_0
    invoke-virtual {v1, v8}, Landroid/media/AudioManager;->setMode(I)V

    iput-object v2, v4, LX/ATz;->A01:Ljava/lang/Integer;

    iget-object v2, v4, LX/AsS;->audioManagerQplLogger:LX/6KP;

    const-string/jumbo v1, "set_audio_mode"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6KP;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/AsS;->A07:LX/6Jz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v9, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_1
    iget v0, v4, LX/AsS;->aomSavedAudioMode:I

    if-ne v0, v5, :cond_2

    iput v3, v4, LX/AsS;->aomSavedAudioMode:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v4, p0, LX/Al1;->A01:LX/ATz;

    iget-object v2, v4, LX/AsS;->A09:LX/BUn;

    const-string v1, "Failed to set audio mode"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v2, v6, v3, v1, v0}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/Al1;->A02:Z

    if-eqz v0, :cond_3

    iput v5, v4, LX/AsS;->aomSavedAudioMode:I

    :cond_3
    return-void
.end method
