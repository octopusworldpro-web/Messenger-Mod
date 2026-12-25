.class public final LX/Pno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VolumeChangeAnnouncer$MyContentObserver$createOnVolumeChangeRunnable$1"


# instance fields
.field public final synthetic A00:LX/AfV;

.field public final synthetic A01:LX/6KW;


# direct methods
.method public constructor <init>(LX/AfV;LX/6KW;)V
    .locals 0

    iput-object p2, p0, LX/Pno;->A01:LX/6KW;

    iput-object p1, p0, LX/Pno;->A00:LX/AfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/Pno;->A01:LX/6KW;

    iget-object v4, v0, LX/6KW;->A04:Landroid/media/AudioManager;

    invoke-virtual {v4}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    :cond_0
    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    iget-object v1, p0, LX/Pno;->A00:LX/AfV;

    iget v0, v1, LX/AfV;->A00:I

    if-eq v2, v0, :cond_1

    iput v2, v1, LX/AfV;->A00:I

    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    if-lez v0, :cond_2

    int-to-float v5, v2

    int-to-float v0, v0

    div-float/2addr v5, v0

    :goto_0
    iget-object v0, v1, LX/AfV;->A01:LX/6KV;

    iget-object v4, v0, LX/6KV;->A00:LX/AsS;

    iget-object v3, v4, LX/AsS;->A09:LX/BUn;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioOutputManagerBase"

    const-string v0, "Volume level changed to %f"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/AsS;->audioManagerQplLogger:LX/6KP;

    const-string v1, "set_volume"

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6KP;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_0
.end method
