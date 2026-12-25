.class public final LX/amq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/media/AudioManager;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/6KQ;

.field public A08:Ljava/lang/String;

.field public A09:LX/0T4;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/amq;)LX/AfE;
    .locals 0

    iget-object p0, p0, LX/amq;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/AfE;

    return-object p0
.end method

.method public static final A01(LX/amq;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p0}, LX/amq;->A00(LX/amq;)LX/AfE;

    move-result-object v0

    invoke-virtual {v0}, LX/AfE;->A06()V

    const-string v0, "VOICE_PROMPT_COMPLETE"

    invoke-static {v0}, LX/Yr9;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/amq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/16 v0, 0x276

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/amq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/amq;->A04()V

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/amq;->A0D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/amq;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/amq;->A0D:Z

    :cond_0
    iget-object v0, p0, LX/amq;->A07:LX/6KQ;

    invoke-virtual {v0, v1}, LX/6KQ;->A03(Z)V

    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 6

    iget v0, p0, LX/amq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/amq;->A00:I

    iget-boolean v0, p0, LX/amq;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/amq;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/amq;->A0C:Z

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, LX/amq;->A00(LX/amq;)LX/AfE;

    move-result-object v0

    invoke-virtual {v0}, LX/AfE;->A08()V

    move-object v4, v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    :goto_0
    :try_start_1
    invoke-virtual {p0}, LX/amq;->A03()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    :goto_1
    if-nez v4, :cond_2

    if-nez v5, :cond_2

    return-void

    :cond_2
    const/4 v3, 0x3

    sget-object v2, LX/Yr9;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1b141cff

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    const-string v1, "VoicemailPromptHandler"

    if-eqz v4, :cond_4

    const-string v0, "stopVoicePrompt(): Failed to stop voice prompt"

    invoke-static {v1, v4, v0}, LX/Yr9;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_0

    const-string v0, "stopVoicePrompt(): Failed to restore speakerphone after voice prompt"

    invoke-static {v1, v5, v0}, LX/Yr9;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
