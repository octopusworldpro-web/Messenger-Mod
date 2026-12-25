.class public final LX/bzK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $lang:Ljava/lang/String;

.field public final synthetic $pitch:F

.field public final synthetic $rate:F

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $utteranceId:Ljava/lang/String;

.field public final synthetic $voiceName:Ljava/lang/String;

.field public final synthetic $volume:F

.field public final synthetic this$0:LX/atp;


# direct methods
.method public constructor <init>(LX/atp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 1

    iput-object p1, p0, LX/bzK;->this$0:LX/atp;

    iput-object p2, p0, LX/bzK;->$utteranceId:Ljava/lang/String;

    iput-object p3, p0, LX/bzK;->$text:Ljava/lang/String;

    iput-object p4, p0, LX/bzK;->$lang:Ljava/lang/String;

    iput-object p5, p0, LX/bzK;->$voiceName:Ljava/lang/String;

    iput p6, p0, LX/bzK;->$rate:F

    iput p7, p0, LX/bzK;->$pitch:F

    iput p8, p0, LX/bzK;->$volume:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, p0, LX/bzK;->this$0:LX/atp;

    iget-object v3, p0, LX/bzK;->$utteranceId:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/bzK;->$text:Ljava/lang/String;

    iget-object v12, p0, LX/bzK;->$lang:Ljava/lang/String;

    iget-object v10, p0, LX/bzK;->$voiceName:Ljava/lang/String;

    iget v9, p0, LX/bzK;->$rate:F

    iget v8, p0, LX/bzK;->$pitch:F

    iget v6, p0, LX/bzK;->$volume:F

    iget-object v4, v7, LX/atp;->A02:Landroid/speech/tts/TextToSpeech;

    if-eqz v4, :cond_9

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result v11

    const/4 v0, -0x2

    if-eq v11, v0, :cond_7

    const/4 v0, -0x1

    if-eq v11, v0, :cond_7

    :cond_0
    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {v4}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v1, v7

    :cond_1
    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/speech/tts/Voice;

    invoke-virtual {v0}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_3
    check-cast v7, Landroid/speech/tts/Voice;

    if-eqz v7, :cond_4

    invoke-virtual {v4, v7}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    :cond_4
    const/4 v1, 0x0

    cmpl-float v0, v9, v1

    if-gtz v0, :cond_5

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_5
    invoke-virtual {v4, v9}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    cmpl-float v0, v8, v1

    if-gtz v0, :cond_6

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_6
    invoke-virtual {v4, v8}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "volume"

    invoke-static {v6}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v0, v2, v3}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    const-string v2, "language unavailable: "

    const-string v1, " (result="

    const-string v0, ")"

    invoke-static {v11, v2, v12, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesTtsBridge"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "error"

    invoke-static {v7, v3, v0}, LX/atp;->A02(LX/atp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
