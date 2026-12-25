.class public final LX/eog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VoiceClipKeyboardView$updateVolumeAmplitudeRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;)V
    .locals 0

    iput-object p1, p0, LX/eog;->A00:Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/eog;->A00:Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v2, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0E:LX/9US;

    if-nez v0, :cond_0

    const-string v0, "audioRecorderAsync"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/9US;->A06()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0E(D)V

    iget-object v2, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A00:Landroid/os/Handler;

    if-nez v2, :cond_1

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v0, 0x32

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
