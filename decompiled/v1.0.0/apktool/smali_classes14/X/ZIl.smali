.class public final LX/ZIl;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/95F;

.field public final A02:LX/95I;

.field public final A03:LX/95I;

.field public final A04:LX/95I;

.field public final A05:LX/95G;

.field public final A06:LX/8Fz;

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/bLg;


# direct methods
.method public constructor <init>(LX/bLg;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZIl;->A0D:LX/bLg;

    iget-object v0, p1, LX/bLg;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/ZIl;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/bLg;->A03:LX/8Fz;

    iput-object v0, p0, LX/ZIl;->A06:LX/8Fz;

    iget-object v0, p1, LX/bLg;->A01:LX/95F;

    iput-object v0, p0, LX/ZIl;->A01:LX/95F;

    iget-object v0, p1, LX/bLg;->A02:LX/95G;

    iput-object v0, p0, LX/ZIl;->A05:LX/95G;

    iget-object v0, p1, LX/bLg;->A04:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/ZIl;->A0A:Z

    iget-object v0, p1, LX/bLg;->A05:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/ZIl;->A0B:Z

    iget-object v0, p1, LX/bLg;->A06:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/ZIl;->A0C:Z

    iget-object v0, p1, LX/bLg;->A07:Ljava/lang/Long;

    iput-object v0, p0, LX/ZIl;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/bLg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bLg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/ZIl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIl;->A04:LX/95I;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIl;->A02:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIl;->A03:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SendSpeedLoggingPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 14

    move-object v3, p1

    move-object/from16 v1, p3

    invoke-static {p1, v1}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x230

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;

    iget-object v0, p0, LX/ZIl;->A06:LX/8Fz;

    invoke-static {v3, v0}, LX/9Y5;->A09(Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;LX/8Fz;)V

    return-void

    :sswitch_1
    const/16 v0, 0x22d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;

    iget-object v1, p0, LX/ZIl;->A06:LX/8Fz;

    iget-object v0, p0, LX/ZIl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1}, LX/9Y5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;LX/8Fz;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    iget-object v5, p0, LX/ZIl;->A06:LX/8Fz;

    iget-object v10, p0, LX/ZIl;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/ZIl;->A01:LX/95F;

    iget-object v4, p0, LX/ZIl;->A05:LX/95G;

    iget-boolean v11, p0, LX/ZIl;->A0A:Z

    iget-boolean v12, p0, LX/ZIl;->A0B:Z

    iget-boolean v13, p0, LX/ZIl;->A0C:Z

    iget-object v7, p0, LX/ZIl;->A07:Ljava/lang/Long;

    iget-object v1, p0, LX/ZIl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZIl;->A04:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, p0, LX/ZIl;->A02:LX/95I;

    iget-object v8, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v0, p0, LX/ZIl;->A03:LX/95I;

    iget-object v9, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-static/range {v1 .. v13}, LX/9Y5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/95F;Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;LX/95G;LX/8Fz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZIl;->A06:LX/8Fz;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8Fz;->Asx()V

    return-void

    :sswitch_4
    invoke-static {v1}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v4, v3, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v4, LX/6kS;

    if-eqz v0, :cond_1

    check-cast v4, LX/6kS;

    iget-object v3, p0, LX/ZIl;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/ZIl;->A04:LX/95I;

    iget-object v1, p0, LX/ZIl;->A02:LX/95I;

    iget-object v0, p0, LX/ZIl;->A03:LX/95I;

    invoke-static {v2, v1, v0, v4, v3}, LX/9Y5;->A06(LX/95I;LX/95I;LX/95I;LX/6kS;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const/16 v0, 0x22c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddMessageRenderStartPointLoggingEvent;

    iget-object v0, p0, LX/ZIl;->A06:LX/8Fz;

    invoke-static {v3, v0}, LX/9Y5;->A07(Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddMessageRenderStartPointLoggingEvent;LX/8Fz;)V

    :cond_1
    return-void

    :sswitch_6
    const/16 v0, 0x232

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartAudioPreProcessLoggingEvent;

    iget-object v1, p0, LX/ZIl;->A06:LX/8Fz;

    iget-object v0, p0, LX/ZIl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1}, LX/9Y5;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartAudioPreProcessLoggingEvent;LX/8Fz;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;

    iget-object v1, p0, LX/ZIl;->A06:LX/8Fz;

    iget-object v0, p0, LX/ZIl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v0}, LX/9Y5;->A08(Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;LX/8Fz;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_8
    const/16 v0, 0x22f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndCreateMessageListLoggingEvent;

    iget-object v1, p0, LX/ZIl;->A06:LX/8Fz;

    iget-object v0, p0, LX/ZIl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1}, LX/9Y5;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndCreateMessageListLoggingEvent;LX/8Fz;)V

    return-void

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.MessageDeliveredLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_a
    const/16 v0, 0x22e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndAudioPreProcessLoggingEvent;

    iget-object v1, p0, LX/ZIl;->A06:LX/8Fz;

    iget-object v0, p0, LX/ZIl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1}, LX/9Y5;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndAudioPreProcessLoggingEvent;LX/8Fz;)V

    return-void

    :sswitch_b
    const/16 v0, 0x233

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartCreateMessageListLoggingEvent;

    iget-object v1, p0, LX/ZIl;->A06:LX/8Fz;

    iget-object v0, p0, LX/ZIl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1}, LX/9Y5;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartCreateMessageListLoggingEvent;LX/8Fz;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x756f9e7e -> :sswitch_5
        -0x614c1de1 -> :sswitch_b
        -0x50787561 -> :sswitch_a
        -0x3e2a834b -> :sswitch_9
        -0x2e46007a -> :sswitch_8
        -0x28e2c344 -> :sswitch_7
        -0xd64c088 -> :sswitch_6
        0x1692f672 -> :sswitch_4
        0x508d84ce -> :sswitch_3
        0x53774615 -> :sswitch_2
        0x539f7b25 -> :sswitch_1
        0x6f424a03 -> :sswitch_0
    .end sparse-switch
.end method
