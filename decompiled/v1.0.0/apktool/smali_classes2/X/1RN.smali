.class public final LX/1RN;
.super Lcom/facebook/msys/mci/EventLogSubscriber;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;[Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1RN;->A00:Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lcom/facebook/msys/mci/EventLogSubscriber;-><init>(I[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLogTalEvent(Lcom/facebook/msys/mci/EventLoggingData;)V
    .locals 12

    iget-wide v0, p1, Lcom/facebook/msys/mci/EventLoggingData;->mEventId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1RN;->A00:Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;

    iget-object v0, v0, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/31V;

    iget v0, p1, Lcom/facebook/msys/mci/EventLoggingData;->mLogMode:I

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v0, v1, LX/31V;->A09:LX/31K;

    invoke-interface {v0, v4}, LX/31K;->GZa(Ljava/lang/String;)LX/05G;

    move-result-object v2

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/31V;->A00(LX/31V;LX/05G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v5

    new-instance v4, LX/3EA;

    invoke-direct {v4, v5}, LX/3EA;-><init>(LX/3E1;)V

    invoke-virtual {v4}, LX/3EA;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v7, p1, Lcom/facebook/msys/mci/EventLoggingData;->mParams:[LX/2Yi;

    array-length v3, v7

    const/4 v2, 0x0

    :goto_0
    const/4 v10, 0x1

    if-ge v2, v3, :cond_9

    aget-object v8, v7, v2

    iget-wide v0, v8, LX/2Yi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    iget-byte v0, v8, LX/2Yi;->A00:B

    and-int/lit8 v0, v0, 0x1

    if-gtz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    iget v0, v8, LX/2Yi;->A01:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v8, LX/2Yi;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_2

    goto :goto_2

    :pswitch_1
    iget-object v0, v8, LX/2Yi;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    iget-object v0, v8, LX/2Yi;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-eqz v10, :cond_8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    goto :goto_3

    :pswitch_2
    iget-object v0, v8, LX/2Yi;->A03:Ljava/lang/Object;

    if-nez v0, :cond_3

    if-eqz v10, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_3

    :pswitch_3
    if-nez v10, :cond_3

    iget-object v0, v8, LX/2Yi;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_8

    :cond_3
    :goto_2
    iget-object v10, v8, LX/2Yi;->A03:Ljava/lang/Object;

    :cond_4
    :goto_3
    invoke-virtual {v6, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_4
    if-nez v10, :cond_5

    iget-object v0, v8, LX/2Yi;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, v8, LX/2Yi;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/2Yi;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_4

    :pswitch_5
    if-nez v10, :cond_6

    iget-object v0, v8, LX/2Yi;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, v8, LX/2Yi;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/2Yi;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-virtual {v6, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    const-string v3, "event_id"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    const-string v2, "__is_tal_event"

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget-wide v0, p1, Lcom/facebook/msys/mci/EventLoggingData;->mEventId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    if-nez v2, :cond_a

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v1}, LX/3EA;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_6

    :cond_b
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_d

    if-nez v2, :cond_c

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v4, v2, v1}, LX/3EA;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_6

    :cond_d
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_f

    if-nez v2, :cond_e

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v4, v2, v1}, LX/3EA;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_6

    :cond_f
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_13

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_11

    if-nez v2, :cond_10

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v1, Ljava/util/List;

    invoke-virtual {v4, v2, v1}, LX/3EA;->AAR(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :cond_11
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_15

    if-nez v2, :cond_12

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4, v2, v1}, LX/3EA;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_13
    if-nez v2, :cond_14

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/3EA;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    const-string v0, "Unexpected value type."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v5}, LX/3E1;->A07()V

    return-void

    :cond_17
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
