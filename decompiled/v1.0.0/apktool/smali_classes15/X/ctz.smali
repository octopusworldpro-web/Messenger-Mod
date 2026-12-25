.class public final LX/ctz;
.super LX/eTj;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;

.field public final synthetic A01:LX/8Ol;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;LX/8Ol;)V
    .locals 0

    iput-object p2, p0, LX/ctz;->A01:LX/8Ol;

    iput-object p1, p0, LX/ctz;->A00:Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1Y(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/ctz;->A01:LX/8Ol;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Expected exactly one result, got "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duW;

    iget-object v1, v0, LX/duW;->A0L:Ljava/io/File;

    iget-object v0, p0, LX/ctz;->A00:Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/ctz;->A01:LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void
.end method

.method public F9j(LX/e59;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ctz;->A01:LX/8Ol;

    invoke-interface {v0, p2}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    return-void
.end method
