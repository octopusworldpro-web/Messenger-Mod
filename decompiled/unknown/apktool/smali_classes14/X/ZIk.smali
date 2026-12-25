.class public final LX/ZIk;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BQz;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Landroid/os/Bundle;

.field public final A0D:LX/bLQ;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/bLQ;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIk;->A03:LX/76e;

    iput-object p1, p0, LX/ZIk;->A02:LX/c9o;

    iput-object p3, p0, LX/ZIk;->A0D:LX/bLQ;

    iget-object v4, p3, LX/bLQ;->A00:Landroid/os/Bundle;

    iput-object v4, p0, LX/ZIk;->A0C:Landroid/os/Bundle;

    iget-object v0, p3, LX/bLQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/bLQ;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/ZIk;->A0A:Z

    iget-object v0, p3, LX/bLQ;->A02:LX/BQz;

    iput-object v0, p0, LX/ZIk;->A01:LX/BQz;

    iget-object v0, p3, LX/bLQ;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/ZIk;->A0B:Z

    const/4 v1, 0x0

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIk;->A05:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIk;->A04:LX/95I;

    const-string v0, ""

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v3

    iput-object v3, p0, LX/ZIk;->A06:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v2

    iput-object v2, p0, LX/ZIk;->A08:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZIk;->A07:LX/95I;

    invoke-static {}, LX/Yog;->A0O()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIk;->A09:LX/95I;

    invoke-static {v4, v3, v2, v1}, LX/9Dk;->A00(Landroid/os/Bundle;LX/95I;LX/95I;LX/95I;)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessageReplySummaryPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_1
    const/16 v0, 0x210

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZIk;->A02:LX/c9o;

    invoke-static {v0}, LX/9Dk;->A04(LX/c9o;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIk;->A02:LX/c9o;

    iget-object v0, p0, LX/ZIk;->A09:LX/95I;

    invoke-static {v1, v0}, LX/9Dk;->A06(LX/c9o;LX/95I;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.send.event.MessageSentEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIk;->A02:LX/c9o;

    iget-boolean v0, p0, LX/ZIk;->A0B:Z

    invoke-static {v1, v0}, LX/9Dk;->A07(LX/c9o;Z)V

    return-void

    :sswitch_4
    const/16 v0, 0x25a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIk;->A02:LX/c9o;

    iget-object v0, p0, LX/ZIk;->A09:LX/95I;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v0, LX/92r;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9o;->B0S(LX/Pkr;)LX/91a;

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent"

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x212

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    iget-object v3, p0, LX/ZIk;->A03:LX/76e;

    iget-object v2, p0, LX/ZIk;->A02:LX/c9o;

    iget-boolean v7, p0, LX/ZIk;->A0A:Z

    iget-object v5, p0, LX/ZIk;->A05:LX/95I;

    iget-object v6, p0, LX/ZIk;->A04:LX/95I;

    iget-object v0, p0, LX/ZIk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIk;->A01:LX/BQz;

    invoke-static/range {v0 .. v7}, LX/9Dk;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BQz;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;LX/95I;LX/95I;Z)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    iget-object v1, p0, LX/ZIk;->A02:LX/c9o;

    const-class v0, LX/92r;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92r;

    iget-object v1, p0, LX/ZIk;->A05:LX/95I;

    iget-object v0, p0, LX/ZIk;->A04:LX/95I;

    invoke-static {v4, v2, v1, v0}, LX/9Dk;->A03(Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;LX/92r;LX/95I;LX/95I;)V

    return-void

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;

    iget-object v3, p0, LX/ZIk;->A03:LX/76e;

    iget-object v2, p0, LX/ZIk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/ZIk;->A06:LX/95I;

    iget-object v6, p0, LX/ZIk;->A08:LX/95I;

    iget-object v7, p0, LX/ZIk;->A07:LX/95I;

    invoke-static/range {v2 .. v7}, LX/9Dk;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;LX/95I;LX/95I;LX/95I;)V

    return-void

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIk;->A02:LX/c9o;

    iget-object v0, p0, LX/ZIk;->A09:LX/95I;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/9Dk;->A05(LX/c9o;LX/95I;)V

    return-void

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.composer.messagereply.event.PrepareStudyQuizTopicEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5554d6d9 -> :sswitch_a
        -0x55501979 -> :sswitch_9
        -0x461b0e8a -> :sswitch_8
        -0x2d46904d -> :sswitch_7
        -0x8d0d02c -> :sswitch_6
        0x10ca3f0a -> :sswitch_5
        0x157482c1 -> :sswitch_4
        0x2e68349b -> :sswitch_3
        0x30625f57 -> :sswitch_2
        0x3fa7c5ff -> :sswitch_1
        0x7bb4897a -> :sswitch_0
    .end sparse-switch
.end method
