.class public final LX/fDK;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/fDK;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/fDK;->$t:I

    iput-object p1, p0, LX/fDK;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/fDK;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/fDK;->A07:Ljava/lang/Object;

    iget v1, p0, LX/fDK;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fDK;->A00:I

    iget-object v1, p0, LX/fDK;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A02(Landroid/content/Context;LX/Nmp;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/fDK;->A08:Ljava/lang/Object;

    iget v1, p0, LX/fDK;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fDK;->A00:I

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object p1, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/RecapStyleKt;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fI2;LX/dB2;LX/OGg;LX/4I3;LX/3F1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/fDK;->A07:Ljava/lang/Object;

    iget v1, p0, LX/fDK;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fDK;->A00:I

    iget-object v1, p0, LX/fDK;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A00(Landroid/graphics/Bitmap;Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;LX/4I3;[B)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/fDK;->A07:Ljava/lang/Object;

    iget v1, p0, LX/fDK;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fDK;->A00:I

    iget-object v0, p0, LX/fDK;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A01(Landroid/content/Context;LX/ZuP;Ljava/io/File;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
