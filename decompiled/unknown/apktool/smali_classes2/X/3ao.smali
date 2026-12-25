.class public abstract LX/3ao;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 9

    instance-of v0, p0, LX/2hK;

    if-eqz v0, :cond_2

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz p1, :cond_0

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A2N:Z

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    return v8

    :cond_2
    instance-of v0, p0, LX/2hX;

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-string/jumbo v1, "messenger_viewer_message_count"

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_3

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    cmp-long v2, v0, v3

    :goto_2
    if-lez v2, :cond_1

    :goto_3
    const/4 v8, 0x1

    return v8

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/2hU;

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    const-string/jumbo v2, "thread_type"

    if-eqz p4, :cond_7

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    return v8

    :cond_9
    move-object v1, v3

    goto :goto_4

    :cond_a
    instance-of v0, p0, LX/2hR;

    if-eqz v0, :cond_d

    move-object v7, p0

    check-cast v7, LX/2hR;

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v4, "thread_last_activity_timestamp_ms"

    if-eqz p4, :cond_b

    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v7, LX/2hR;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    goto :goto_3

    :cond_d
    instance-of v0, p0, LX/2hO;

    if-eqz v0, :cond_11

    const/4 v3, 0x0

    const-string/jumbo v2, "thread_is_pinnable"

    if-eqz p4, :cond_e

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    :goto_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    return v8

    :cond_10
    move-object v1, v3

    goto :goto_5

    :cond_11
    instance-of v0, p0, LX/2hQ;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, LX/2hQ;

    sget-object v0, LX/9Yl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/2hQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1004c

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8x0;

    invoke-virtual {v0, v3}, LX/8x0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJ9;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/OJ9;->A00:Z

    :goto_6
    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    return v0

    :cond_12
    const v0, 0x143e8

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D29;

    invoke-virtual {v0, v3}, LX/D29;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    goto :goto_6

    :cond_13
    instance-of v0, p0, LX/2hP;

    if-eqz v0, :cond_17

    move-object v3, p0

    check-cast v3, LX/2hP;

    const-string/jumbo v2, "thread_id"

    if-eqz p4, :cond_14

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_15
    :goto_7
    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/2hP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    return v8

    :cond_16
    const/4 v1, 0x0

    goto :goto_7

    :cond_17
    instance-of v0, p0, LX/2hZ;

    if-eqz v0, :cond_1f

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    const/16 v0, 0x5c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_18

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_19
    if-eqz v3, :cond_1e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1a

    sget-object v0, LX/8q0;->A07:LX/8q0;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1a
    sget-object v0, LX/8q0;->A04:LX/8q0;

    goto :goto_8

    :cond_1b
    sget-object v0, LX/8q0;->A06:LX/8q0;

    goto :goto_8

    :cond_1c
    sget-object v0, LX/8q0;->A05:LX/8q0;

    goto :goto_8

    :cond_1d
    sget-object v0, LX/8q0;->A02:LX/8q0;

    goto :goto_8

    :cond_1e
    sget-object v0, LX/8q0;->A03:LX/8q0;

    goto :goto_8

    :cond_1f
    instance-of v0, p0, LX/2hT;

    if-eqz v0, :cond_20

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    sget-object v1, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v1, :cond_0

    const/16 v0, 0x124

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ", "

    invoke-static {v1, v0, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_9

    :cond_20
    instance-of v0, p0, LX/2hN;

    if-eqz v0, :cond_22

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_21

    const-string v0, "friending_sender_target_user_id"

    invoke-virtual {v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "friending_sender_target_user_full_name"

    :goto_a
    invoke-virtual {v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    goto/16 :goto_2

    :cond_21
    const-string v0, "friending_receiver_target_user_id"

    invoke-virtual {v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "friending_receiver_target_user_full_name"

    goto :goto_a

    :cond_22
    instance-of v0, p0, LX/2hY;

    if-eqz v0, :cond_23

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-string/jumbo v1, "messenger_recipient_message_count"

    goto/16 :goto_0

    :cond_23
    instance-of v0, p0, LX/2hW;

    if-eqz v0, :cond_25

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    sget-object v1, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "target_group_size"

    invoke-virtual {v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v7

    const-string/jumbo v6, "participantsSize"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v4

    const v1, 0x24c122d3

    const-string v0, "MessengerMinGroupThreadParticipantsSizeFilterMTVPredicate"

    invoke-interface {v4, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0, v6, v5}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_24
    long-to-int v0, v2

    if-lt v7, v0, :cond_1

    goto/16 :goto_3

    :cond_25
    instance-of v0, p0, LX/2hV;

    if-eqz v0, :cond_29

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    sget-object v1, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "target_group_size"

    invoke-virtual {v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-nez v7, :cond_26

    :goto_b
    const-string/jumbo v0, "is_e2ee_one_to_one_thread"

    invoke-virtual {v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v7, 0x2

    :cond_26
    const-string/jumbo v6, "participantsSize"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v4

    const v1, 0x24c122d3

    const-string v0, "MessengerMaxGroupThreadParticipantsSizeFilterMTVPredicate"

    invoke-interface {v4, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0, v6, v5}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_27
    long-to-int v0, v2

    if-gt v7, v0, :cond_1

    goto/16 :goto_3

    :cond_28
    const/4 v7, 0x0

    goto :goto_b

    :cond_29
    instance-of v0, p0, LX/2hc;

    if-eqz v0, :cond_2a

    move-object v0, p0

    check-cast v0, LX/2hc;

    iget-object v0, v0, LX/2hc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p3}, LX/J5C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2a
    instance-of v0, p0, LX/2hS;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, LX/2hS;

    iget-object v0, v0, LX/2hS;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v0

    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    return v0

    :cond_2b
    instance-of v0, p0, LX/2ha;

    if-eqz v0, :cond_2f

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-string/jumbo v1, "messenger_e2ee_viewer_message_count"

    :goto_c
    const/4 v0, 0x0

    if-eqz p4, :cond_2c

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2c
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2d

    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v1}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2d
    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_d
    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    goto/16 :goto_3

    :cond_2e
    const/4 v0, 0x0

    goto :goto_d

    :cond_2f
    instance-of v0, p0, LX/2hb;

    if-eqz v0, :cond_31

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-string/jumbo v1, "messenger_e2ee_recipient_message_count"

    goto :goto_c

    :cond_30
    invoke-static {v3}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    invoke-virtual {v0, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    return v0

    :cond_31
    move-object v1, p0

    check-cast v1, LX/2hM;

    iget-object v0, v1, LX/2hM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2OU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/2hM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_33

    :cond_32
    const/4 v0, 0x0

    :cond_33
    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method
