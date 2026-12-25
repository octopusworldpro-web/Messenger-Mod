.class public final LX/eof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioComposerContentView$onTouchUp$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V
    .locals 0

    iput-object p1, p0, LX/eof;->A00:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/eof;->A00:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    sget-object v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0i:LX/4s0;

    iget-object v0, v1, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0H:LX/do3;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/do3;->A00:Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v1, v2, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0E:LX/9US;

    if-nez v1, :cond_0

    const-string v0, "audioRecorderAsync"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/9US;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v2, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A00:Landroid/os/Handler;

    if-nez v1, :cond_1

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v2, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    if-nez v2, :cond_2

    const-string v0, "audioComposerContentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0E(D)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
