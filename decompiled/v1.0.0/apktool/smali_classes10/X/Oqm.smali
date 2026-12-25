.class public final LX/Oqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/Sa7;

.field public A04:LX/Oa5;


# direct methods
.method private final A00(LX/Sa7;)Z
    .locals 3

    invoke-static {p1}, LX/5ps;->A0F(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/5ps;->A0G(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/Oqm;->A03:LX/Sa7;

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/Oqm;->A03:LX/Sa7;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/5ps;->A0G(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Oqm;->A03:LX/Sa7;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/Oqm;->A03:LX/Sa7;

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SideBySideSurveyMessagesEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    invoke-static {v5, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;

    iget-object v5, v5, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;->A00:Ljava/util/List;

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;

    iget-object v5, v5, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;->A00:Ljava/util/List;

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessagesRenderStart;

    iget-object v5, v5, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessagesRenderStart;->A00:Ljava/util/List;

    :goto_0
    iget-object v0, v1, LX/Oqm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8305eb000e0432L

    invoke-static {v0, v2, v3}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v0

    invoke-direct {v1, v0}, LX/Oqm;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :sswitch_3
    const/4 v0, 0x1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    iget-object v0, v1, LX/Oqm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8305eb000e0432L

    invoke-static {v0, v2, v3}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v5, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    :goto_1
    iget-object v2, v1, LX/Oqm;->A03:LX/Sa7;

    instance-of v0, v2, LX/5nh;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    check-cast v2, LX/5nh;

    if-eqz v2, :cond_d

    if-eqz v3, :cond_d

    invoke-static {v2}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    const/4 v15, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    iget-object v7, v1, LX/Oqm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/OOp;->A00(LX/PRV;)LX/PkY;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v5, v1, LX/Oqm;->A04:LX/Oa5;

    sget-object v10, LX/Nro;->A07:LX/Nro;

    iget-object v0, v1, LX/Oqm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0h(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v11, 0x0

    new-instance v8, LX/OMU;

    move-wide v13, v11

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/OMU;-><init>(Ljava/lang/String;LX/Nro;JJZZ)V

    invoke-virtual {v5, v7, v6, v8}, LX/Oa5;->A07(LX/PTU;Ljava/lang/Object;LX/OMU;)LX/ON5;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/ON5;->A06:Ljava/util/List;

    invoke-static {v0, v15}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZ9;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/OZ9;->A04:LX/PV2;

    :goto_2
    instance-of v0, v5, LX/P05;

    if-eqz v0, :cond_3

    check-cast v5, LX/P05;

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/P05;->A00:LX/OMf;

    :cond_3
    iget-object v0, v6, LX/ON5;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_3
    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/OMf;

    if-eqz v8, :cond_d

    if-eqz v0, :cond_d

    iget-object v3, v1, LX/Oqm;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tg0;

    iget-object v3, v0, LX/OMf;->A02:Ljava/lang/String;

    const-wide/16 v18, 0x0

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_4
    iget-object v3, v0, LX/OMf;->A01:Ljava/lang/Long;

    invoke-static {v3}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v16

    iget-object v6, v2, LX/Plt;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/5nh;->A0A:Ljava/lang/String;

    const-string v12, ""

    if-nez v7, :cond_4

    move-object v7, v12

    :cond_4
    iget v13, v0, LX/OMf;->A00:I

    iget-object v9, v0, LX/OMf;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/OMf;->A06:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v12

    :cond_5
    iget-object v11, v0, LX/OMf;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/OMf;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v12, v0

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :cond_7
    invoke-virtual/range {v5 .. v20}, LX/Tg0;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    iput-object v4, v1, LX/Oqm;->A03:LX/Sa7;

    return-void

    :cond_8
    const-wide/16 v14, 0x0

    goto :goto_4

    :cond_9
    move-object v5, v3

    goto :goto_2

    :cond_a
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.xma.event.OnXmaRendered"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;

    iget-object v0, v1, LX/Oqm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8305eb000e0432L

    invoke-static {v0, v2, v3}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;->A00:LX/5nh;

    invoke-direct {v1, v0}, LX/Oqm;->A00(LX/Sa7;)Z

    :cond_d
    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1afd2f8 -> :sswitch_4
        0x2035c83a -> :sswitch_3
        0x44b1bfd9 -> :sswitch_2
        0x6fa94e40 -> :sswitch_1
        0x7bd3d95e -> :sswitch_0
    .end sparse-switch
.end method
