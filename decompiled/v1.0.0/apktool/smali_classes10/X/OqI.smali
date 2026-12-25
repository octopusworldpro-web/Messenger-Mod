.class public final LX/OqI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotPickerQplLoggingHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x10ea10de

    const-string v0, "user_message_sent"

    goto/16 :goto_4

    :sswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->CVo()LX/BOS;

    move-result-object v1

    sget-object v0, LX/6rI;->A0Q:LX/6rI;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/6rI;->A02:LX/6rI;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/OqI;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/OqI;->A01:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v1

    iget-boolean v0, v1, LX/OZy;->A09:Z

    if-eqz v0, :cond_b

    return-void

    :sswitch_2
    const/16 v0, 0x1f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListDataRendered;

    iget-object v0, p0, LX/OqI;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListDataRendered;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-boolean v0, LX/OZV;->A03:Z

    if-nez v0, :cond_2

    const v1, 0x10ea10de

    const-string v0, "welcome_message_arrived"

    invoke-static {v0, v1}, LX/OZV;->A02(Ljava/lang/String;I)V

    :cond_2
    sput-boolean v4, LX/OZV;->A03:Z

    :cond_3
    :goto_0
    const/4 v3, 0x0

    :cond_4
    iget-object v0, p0, LX/OqI;->A01:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v2

    iget-object v0, v2, LX/OZy;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v2, LX/OZy;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_newly_created_thread"

    invoke-virtual {v2, v0, v1}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_d

    iget-object v0, p0, LX/OqI;->A01:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v0

    invoke-virtual {v0}, LX/OZy;->A07()V

    return-void

    :cond_6
    const/4 v3, 0x1

    if-eqz v1, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;

    sget-boolean v0, LX/OZV;->A02:Z

    if-nez v0, :cond_7

    const v1, 0x10ea10de

    const-string v0, "initial_messages_loaded"

    invoke-static {v0, v1}, LX/OZV;->A02(Ljava/lang/String;I)V

    :cond_7
    sput-boolean v4, LX/OZV;->A02:Z

    iget-object v0, p0, LX/OqI;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->CVo()LX/BOS;

    move-result-object v1

    sget-object v0, LX/6rI;->A0Q:LX/6rI;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/6rI;->A02:LX/6rI;

    if-eq v1, v0, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/OqI;->A01:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, v3, LX/OZy;->A06:Z

    if-nez v0, :cond_a

    iput-boolean v4, v3, LX/OZy;->A06:Z

    const-string v0, "message_list_shown"

    invoke-virtual {v3, v0}, LX/OZy;->A09(Ljava/lang/String;)V

    const-string v1, "initial_number_of_messages_rendered"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/OZy;->A01(LX/OZy;)V

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/OqI;->A01:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v1

    :cond_b
    iput-boolean v4, v1, LX/OZy;->A09:Z

    const-string v0, "first_message_shown"

    invoke-virtual {v1, v0}, LX/OZy;->A09(Ljava/lang/String;)V

    invoke-static {v1}, LX/OZy;->A01(LX/OZy;)V

    return-void

    :sswitch_4
    const/4 v0, 0x7

    goto :goto_2

    :sswitch_5
    const/16 v0, 0x46

    :goto_2
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x10ea10de

    const/16 v0, 0x1d3

    goto :goto_3

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/OZV;->A01:Z

    const v1, 0x10ea0c9c

    if-eqz v0, :cond_c

    const v1, 0x10ea1c58

    :cond_c
    const/4 v0, 0x2

    :goto_3
    invoke-static {v1, v0}, LX/OZV;->A01(IS)V

    return-void

    :sswitch_7
    const/16 v0, 0x1d6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x10ea10de

    const-string v0, "bot_response_received"

    :goto_4
    invoke-static {v0, v1}, LX/OZV;->A02(Ljava/lang/String;I)V

    :cond_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a08ee88 -> :sswitch_7
        -0x76b52d63 -> :sswitch_6
        -0x5fa7d6f4 -> :sswitch_0
        -0x4b32874b -> :sswitch_5
        0x2035c83a -> :sswitch_1
        0x749ceba0 -> :sswitch_4
        0x7512543d -> :sswitch_2
        0x7bd3d95e -> :sswitch_3
    .end sparse-switch
.end method
