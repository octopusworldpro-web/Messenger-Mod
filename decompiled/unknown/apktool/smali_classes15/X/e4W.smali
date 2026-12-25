.class public final LX/e4W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:LX/dtu;

.field public A02:LX/dsQ;

.field public A03:LX/e0s;

.field public A04:LX/dQv;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Timer;

.field public A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A08:Z


# direct methods
.method public static final A00(LX/e0s;LX/e4W;)LX/dRd;
    .locals 10

    iget-object v6, p1, LX/e4W;->A02:LX/dsQ;

    const/4 v9, 0x0

    if-nez v6, :cond_0

    return-object v9

    :cond_0
    iget-object v0, v6, LX/dsQ;->A02:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/e0s;->A05:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dS3;

    if-nez v3, :cond_1

    const-string v0, "State data doesn\'t exist for "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/e4W;->A02(LX/e4W;Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v2, p0, LX/e0s;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/dS3;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dS1;

    if-nez v5, :cond_2

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dS1;

    :cond_2
    move-object v8, v9

    move-object v3, v9

    :goto_0
    if-nez v5, :cond_4

    const-string v0, "Action data doesn\'t exist for "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/e4W;->A02(LX/e4W;Ljava/lang/String;)V

    return-object v9

    :cond_3
    const-wide/16 v0, 0x6d63

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v3, LX/dS3;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dS1;

    const-string/jumbo v3, "triggering_action_not_present"

    goto :goto_0

    :cond_4
    iget-object v4, v5, LX/dS1;->A02:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LX/e0s;->A04:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dRe;

    :goto_1
    if-nez v0, :cond_9

    const-string v0, "Sentiment data doesn\'t exist for "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/e4W;->A02(LX/e4W;Ljava/lang/String;)V

    return-object v9

    :cond_5
    if-nez v3, :cond_6

    const-string/jumbo v3, "sentiment_not_present"

    :cond_6
    if-nez v8, :cond_7

    const-wide/16 v0, 0x6d64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_7
    iget-object v1, v6, LX/dsQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dRe;

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x6d66

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dRe;

    const-string/jumbo v3, "sentiment_global_not_present"

    if-nez v0, :cond_9

    iget-object v0, v5, LX/dS1;->A01:LX/dRe;

    goto :goto_1

    :cond_9
    iget-object v2, v0, LX/dRe;->A01:Ljava/util/LinkedHashMap;

    iget-object v7, p0, LX/e0s;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dS2;

    :goto_2
    if-nez v5, :cond_11

    const-string v0, "Intensity data doesn\'t exist for "

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/e4W;->A02(LX/e4W;Ljava/lang/String;)V

    return-object v9

    :cond_a
    if-nez v3, :cond_b

    const-string v3, "intensity_not_carried"

    :cond_b
    if-nez v8, :cond_c

    const-wide/16 v0, 0x6d65

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_c
    invoke-static {v7}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v6

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/cMR;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v5, v9

    :cond_d
    :goto_3
    check-cast v5, LX/dS2;

    goto :goto_2

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, LX/dS2;

    iget v0, v0, LX/dS2;->A00:I

    invoke-static {v6, v0}, LX/8Oq;->A04(II)I

    move-result v2

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/dS2;

    iget v0, v0, LX/dS2;->A00:I

    invoke-static {v6, v0}, LX/8Oq;->A04(II)I

    move-result v0

    if-le v2, v0, :cond_10

    move-object v5, v1

    move v2, v0

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_11
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, LX/e4W;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dhO;

    iget-object v0, v4, LX/dhO;->A01:LX/3iX;

    invoke-static {v0}, LX/3iX;->A00(LX/3iX;)LX/drf;

    move-result-object v8

    iget-object v4, v4, LX/dhO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/3iX;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v0, 0x6a5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/drf;->A00:Ljava/util/Map;

    invoke-static {v7, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "thread_session_id"

    invoke-interface {v6, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v6, v1, v2}, LX/cHp;->A1G(LX/0bl;J)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    iget-object v4, v5, LX/dS2;->A02:Ljava/util/List;

    sget-object v1, LX/1I2;->A00:LX/1I3;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v2, 0x0

    :goto_6
    check-cast v2, LX/dSd;

    iget-boolean v0, p1, LX/e4W;->A08:Z

    if-eqz v0, :cond_16

    iget v1, v5, LX/dS2;->A01:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_15

    const/4 v0, 0x0

    iput v0, v5, LX/dS2;->A01:I

    :cond_15
    iget v0, v5, LX/dS2;->A01:I

    invoke-static {v4, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dSd;

    iget v0, v5, LX/dS2;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/dS2;->A01:I

    :cond_16
    new-instance v1, LX/dRd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dRd;->A00:LX/dSd;

    iput-object v3, v1, LX/dRd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1I2;->A05(I)I

    move-result v0

    invoke-static {v4, v0}, LX/Vlv;->A0f(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6
.end method

.method public static final A01(LX/dC2;LX/e4W;Ljava/lang/Integer;II)V
    .locals 12

    move-object v10, p2

    iget-object v5, p1, LX/e4W;->A02:LX/dsQ;

    if-eqz v5, :cond_4

    sget-object v0, LX/dC2;->A02:LX/dC2;

    move-object v8, p0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/dC2;->A03:LX/dC2;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p1, LX/e4W;->A03:LX/e0s;

    iget-object v2, v0, LX/e0s;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/dsQ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dS3;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/dS3;->A02:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dSM;

    if-eqz v7, :cond_c

    iget v3, v7, LX/dSM;->A00:I

    if-nez v1, :cond_2

    iget-object v0, v5, LX/dsQ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0, v3}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dS3;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/dS3;->A01:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dS1;

    if-eqz v0, :cond_b

    iget v0, v0, LX/dS1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    :goto_0
    iget-object v0, p1, LX/e4W;->A04:LX/dQv;

    iget-object v2, v0, LX/dQv;->A06:LX/e89;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v0

    invoke-virtual {v0}, LX/8P2;->A0S()J

    move-result-wide v5

    invoke-static {v2}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v0

    invoke-virtual {v0}, LX/8P2;->A0Q()J

    move-result-wide v0

    sub-long/2addr v5, v0

    iget-object v0, v2, LX/e89;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/dSM;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v6, LX/e0s;

    invoke-direct/range {v6 .. v12}, LX/e0s;-><init>(LX/dSM;LX/dC2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v6, p1, LX/e4W;->A03:LX/e0s;

    invoke-static {v6, p1}, LX/e4W;->A00(LX/e0s;LX/e4W;)LX/dRd;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v4, v8, LX/dRd;->A00:LX/dSd;

    :cond_3
    iget-object v7, p1, LX/e4W;->A03:LX/e0s;

    if-nez v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "STOP_CURRENT_AND_REMOVE_ALL_AND_APPEND_TO_BACK"

    :goto_3
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v7, v2, v3, v0, v1}, LX/e6t;->A00(LX/e0s;Ljava/lang/String;Ljava/lang/String;J)LX/dtu;

    move-result-object v1

    const-string v0, "Video doesn\'t exist! "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/e4W;->A02(LX/e4W;Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_0
    const-string v3, "APPEND_TO_BACK"

    goto :goto_3

    :pswitch_1
    const-string v3, "CONTINUE_CURRENT_AND_REMOVE_QUEUED_AND_APPEND_TO_BACK"

    goto :goto_3

    :cond_5
    iget-object v6, v4, LX/dSd;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    const-string v2, "STOP_CURRENT_AND_REMOVE_ALL_AND_APPEND_TO_BACK"

    :goto_5
    iget-wide v0, v4, LX/dSd;->A00:J

    invoke-static {v7, v6, v2, v0, v1}, LX/e6t;->A00(LX/e0s;Ljava/lang/String;Ljava/lang/String;J)LX/dtu;

    move-result-object v3

    iget-object v2, p1, LX/e4W;->A01:LX/dtu;

    iput-object v3, p1, LX/e4W;->A01:LX/dtu;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/dRd;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/dSc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dSc;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/dSc;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/dSc;->A01:LX/dtu;

    iput-object v3, v1, LX/dSc;->A00:LX/dtu;

    iput-object v0, v1, LX/dSc;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/e4W;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v9, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, LX/e4W;->A04:LX/dQv;

    iget-object v2, v4, LX/dSd;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/dSd;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/dSd;->A02:Ljava/lang/String;

    new-instance v8, LX/djV;

    invoke-direct {v8, v2, v1, v0}, LX/djV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    iget-object v0, v3, LX/dQv;->A06:LX/e89;

    if-eqz v0, :cond_7

    new-instance v7, LX/eRS;

    invoke-direct {v7, v0}, LX/eRS;-><init>(LX/e89;)V

    :goto_6
    const/4 v10, -0x1

    move v11, v10

    invoke-static/range {v7 .. v12}, LX/dY3;->A00(LX/BVy;LX/djV;Ljava/lang/String;IIZ)LX/A8D;

    move-result-object v2

    packed-switch v5, :pswitch_data_2

    const/4 v1, 0x2

    :goto_7
    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/dRs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dRs;->A00:LX/A8D;

    iput-object v0, v1, LX/dRs;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/dQv;->A06:LX/e89;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/e89;->A06(LX/dRs;)V

    :cond_6
    iget-object v0, p1, LX/e4W;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :pswitch_2
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_3
    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :pswitch_4
    const-string v2, "APPEND_TO_BACK"

    goto/16 :goto_5

    :pswitch_5
    const-string v2, "CONTINUE_CURRENT_AND_REMOVE_QUEUED_AND_APPEND_TO_BACK"

    goto/16 :goto_5

    :cond_8
    iget-wide v0, v7, LX/dSM;->A01:J

    cmp-long v2, v5, v0

    if-ltz v2, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    const-wide/16 v5, -0x1

    goto/16 :goto_1

    :cond_b
    move-object v10, v4

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/e6t;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, LX/e6t;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/e6t;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/e6t;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error: Transition for Trigger : "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", State : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Bot Action : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Sentiment : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Intensity : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x36b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(LX/e4W;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ClientOrchestrator"

    invoke-static {v0, p1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/e4W;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/dC2;)V
    .locals 3

    iget-object v0, p0, LX/e4W;->A03:LX/e0s;

    iget-object v1, v0, LX/e0s;->A04:Ljava/lang/Integer;

    iget-object v0, v0, LX/e0s;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v2, v1}, LX/e4W;->A01(LX/dC2;LX/e4W;Ljava/lang/Integer;II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sentiment and Intensity are null for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/e4W;->A02(LX/e4W;Ljava/lang/String;)V

    return-void
.end method
