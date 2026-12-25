.class public final LX/OqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/fag;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotProactiveNudgingHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x1d7

    goto :goto_1

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x260

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OqQ;->A04:LX/fag;

    new-instance v0, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotResumeProactiveNudgingEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :sswitch_3
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/OqQ;->A04:LX/fag;

    new-instance v1, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotStopProactiveNudgingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotStopProactiveNudgingEvent;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :sswitch_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_5
    const/16 v0, 0x261

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OqQ;->A04:LX/fag;

    new-instance v0, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotPauseProactiveNudgingEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadForegrounded"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OqQ;->A04:LX/fag;

    new-instance v0, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotResumeProactiveNudgingEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadBackgrounded"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OqQ;->A04:LX/fag;

    new-instance v0, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotPauseProactiveNudgingEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :sswitch_8
    const/16 v0, 0x8

    :goto_1
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/OqQ;->A04:LX/fag;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotStopProactiveNudgingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotStopProactiveNudgingEvent;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5fa7d6f4 -> :sswitch_8
        -0x12cc9e7f -> :sswitch_7
        0x72ec456 -> :sswitch_6
        0x44a86e47 -> :sswitch_5
        0x64cc7190 -> :sswitch_4
        0x749ceba0 -> :sswitch_3
        0x7a5cb200 -> :sswitch_2
        0x7bd3d95e -> :sswitch_1
        0x7e7ef279 -> :sswitch_0
    .end sparse-switch
.end method
