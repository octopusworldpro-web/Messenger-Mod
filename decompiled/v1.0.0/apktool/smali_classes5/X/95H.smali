.class public final LX/95H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/95F;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/95G;

.field public final A08:LX/8Fz;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/95E;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/95E;->A01:LX/95F;

    iput-object v0, p0, LX/95H;->A03:LX/95F;

    iget-object v0, p1, LX/95E;->A03:LX/8Fz;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/95H;->A08:LX/8Fz;

    iget-object v0, p1, LX/95E;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/95H;->A0B:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/95H;->A05:LX/95I;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/95H;->A06:LX/95I;

    iget-object v0, p1, LX/95E;->A02:LX/95G;

    iput-object v0, p0, LX/95H;->A07:LX/95G;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/95H;->A04:LX/95I;

    iget-object v0, p1, LX/95E;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/95H;->A0C:Z

    iget-object v0, p1, LX/95E;->A07:Ljava/lang/Long;

    iput-object v0, p0, LX/95H;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/95E;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/95H;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/95E;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/95H;->A0D:Z

    iget-object v0, p1, LX/95E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/95H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop logThreadFbidEnabledForOpen must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required prop logThreadFbidEnabledForArmadillo must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required prop logger must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/95H;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartAudioPreProcessLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndAudioPreProcessLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartCreateMessageListLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndCreateMessageListLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/MessageDeliveredLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddMessageRenderStartPointLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/95H;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SendSpeedLoggingPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 14

    move-object/from16 v3, p4

    const/4 v0, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v4, LX/6kS;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/95H;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95H;->A01:Z

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v4, :cond_15

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/95H;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95H;->A01:Z

    :cond_2
    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    iget-object v5, p0, LX/95H;->A08:LX/8Fz;

    iget-object v10, p0, LX/95H;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/95H;->A03:LX/95F;

    iget-object v4, p0, LX/95H;->A07:LX/95G;

    iget-boolean v11, p0, LX/95H;->A0C:Z

    iget-boolean v12, p0, LX/95H;->A0D:Z

    const/4 v13, 0x0

    iget-object v7, p0, LX/95H;->A09:Ljava/lang/Long;

    iget-object v1, p0, LX/95H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/95H;->A06:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, p0, LX/95H;->A04:LX/95I;

    iget-object v8, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v0, p0, LX/95H;->A05:LX/95I;

    iget-object v9, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-static/range {v1 .. v13}, LX/9Y5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/95F;Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;LX/95G;LX/8Fz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    return-void

    :cond_3
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/95H;->A01:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95H;->A01:Z

    :cond_4
    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;

    iget-object v1, p0, LX/95H;->A08:LX/8Fz;

    iget-object v0, p0, LX/95H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1}, LX/9Y5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;LX/8Fz;)V

    return-void

    :cond_5
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartAudioPreProcessLoggingEvent;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/95H;->A01:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95H;->A01:Z

    :cond_6
    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartAudioPreProcessLoggingEvent;

    iget-object v1, p0, LX/95H;->A08:LX/8Fz;

    iget-object v0, p0, LX/95H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1}, LX/9Y5;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartAudioPreProcessLoggingEvent;LX/8Fz;)V

    return-void

    :cond_7
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndAudioPreProcessLoggingEvent;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/95H;->A01:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95H;->A01:Z

    :cond_8
    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndAudioPreProcessLoggingEvent;

    iget-object v1, p0, LX/95H;->A08:LX/8Fz;

    iget-object v0, p0, LX/95H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1}, LX/9Y5;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndAudioPreProcessLoggingEvent;LX/8Fz;)V

    return-void

    :cond_9
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartCreateMessageListLoggingEvent;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/95H;->A01:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95H;->A01:Z

    :cond_a
    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartCreateMessageListLoggingEvent;

    iget-object v1, p0, LX/95H;->A08:LX/8Fz;

    iget-object v0, p0, LX/95H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1}, LX/9Y5;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartCreateMessageListLoggingEvent;LX/8Fz;)V

    return-void

    :cond_b
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndCreateMessageListLoggingEvent;

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/95H;->A01:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95H;->A01:Z

    :cond_c
    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndCreateMessageListLoggingEvent;

    iget-object v1, p0, LX/95H;->A08:LX/8Fz;

    iget-object v0, p0, LX/95H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1}, LX/9Y5;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndCreateMessageListLoggingEvent;LX/8Fz;)V

    return-void

    :cond_d
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/95H;->A01:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95H;->A01:Z

    :cond_e
    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;

    iget-object v1, p0, LX/95H;->A08:LX/8Fz;

    iget-object v0, p0, LX/95H;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v0}, LX/9Y5;->A08(Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;LX/8Fz;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/95H;->A01:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95H;->A01:Z

    :cond_10
    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;

    iget-object v0, p0, LX/95H;->A08:LX/8Fz;

    invoke-static {v3, v0}, LX/9Y5;->A09(Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;LX/8Fz;)V

    return-void

    :cond_11
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/95H;->A01:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95H;->A01:Z

    :cond_12
    iget-object v1, p0, LX/95H;->A08:LX/8Fz;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/8Fz;->Asx()V

    return-void

    :cond_13
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddMessageRenderStartPointLoggingEvent;

    if-eqz v0, :cond_16

    iget-boolean v0, p0, LX/95H;->A01:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95H;->A01:Z

    :cond_14
    check-cast v3, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddMessageRenderStartPointLoggingEvent;

    iget-object v0, p0, LX/95H;->A08:LX/8Fz;

    invoke-static {v3, v0}, LX/9Y5;->A07(Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddMessageRenderStartPointLoggingEvent;LX/8Fz;)V

    return-void

    :cond_15
    check-cast v4, LX/6kS;

    iget-object v3, p0, LX/95H;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/95H;->A06:LX/95I;

    iget-object v1, p0, LX/95H;->A04:LX/95I;

    iget-object v0, p0, LX/95H;->A05:LX/95I;

    invoke-static {v2, v1, v0, v4, v3}, LX/9Y5;->A06(LX/95I;LX/95I;LX/95I;LX/6kS;Ljava/lang/String;)V

    :cond_16
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/95H;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95H;->A01:Z

    :cond_0
    return-void
.end method
