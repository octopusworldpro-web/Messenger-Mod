.class public final LX/3Ib;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/3Ib;->$t:I

    iput-object p4, p0, LX/3Ib;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/3Ib;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/3Ib;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/3Ib;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/3Ib;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4Q;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/3Ib;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/3Ib;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/3Ib;->A02:Ljava/lang/Object;

    check-cast v0, LX/2lM;

    iget-object v0, v0, LX/2lM;->A0B:LX/2lO;

    iget-object v6, p0, LX/3Ib;->A01:Ljava/lang/Object;

    check-cast v6, LX/2TL;

    iget-object v7, p0, LX/3Ib;->A00:Ljava/lang/Object;

    check-cast v7, LX/4a6;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2lO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_inbox_thread_list_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v1, LX/2d7;->A03:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/4Qe;

    invoke-direct {v5}, LX/4Qe;-><init>()V

    iget-object v8, v6, LX/2TL;->A03:LX/24p;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/16 v0, 0x9

    if-eq v1, v0, :cond_7

    sget-object v0, LX/2dB;->A0E:LX/2dB;

    :goto_1
    const-string/jumbo v2, "major_surface"

    iget-object v1, v5, LX/0bq;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2dB;->mValue:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne v8, v0, :cond_6

    sget-object v0, LX/2dE;->A0d:LX/2dE;

    :goto_2
    const-string/jumbo v2, "minor_surface"

    iget-object v1, v5, LX/0bq;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2dE;->mValue:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "surface"

    invoke-interface {v4, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v5, LX/4Qf;

    invoke-direct {v5}, LX/4Qf;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    const-string/jumbo v2, "type"

    iget-object v1, v5, LX/0bq;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2dM;->mValue:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/3OC;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v7}, LX/2lO;->A00(LX/4a6;)LX/2lA;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "message_thread"

    iget-object v0, v5, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/7cA;

    invoke-direct {v10}, LX/0bq;-><init>()V

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_2

    :cond_1
    move-object v9, v1

    :cond_2
    const-string/jumbo v0, "id"

    invoke-virtual {v10, v0, v9}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "user"

    invoke-virtual {v5, v10, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v6}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    if-ltz v0, :cond_4

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    const-string/jumbo v0, "relative_position"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A03:I

    if-ltz v0, :cond_3

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    const-string v0, "absolute_position"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "ranking"

    iget-object v0, v5, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "target"

    invoke-interface {v4, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    sget-object v0, LX/2dE;->A0p:LX/2dE;

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/2dB;->A0J:LX/2dB;

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/2dB;->A0H:LX/2dB;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/2dB;->A03:LX/2dB;

    goto/16 :goto_1

    :pswitch_1
    iget-object v6, p0, LX/3Ib;->A02:Ljava/lang/Object;

    check-cast v6, LX/2lS;

    iget-object v5, p0, LX/3Ib;->A00:Ljava/lang/Object;

    check-cast v5, LX/4fq;

    iget-object v4, p0, LX/3Ib;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v6, LX/2lS;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v6, LX/2lS;->A06:Ljava/util/HashMap;

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/2lS;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/2lS;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_a
    move-object v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_5
    monitor-exit v3

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-object v0, v6, LX/2lS;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    :cond_d
    iget-object v0, v6, LX/2lS;->A04:LX/2lR;

    new-instance v3, LX/4B0;

    invoke-direct/range {v3 .. v8}, LX/4B0;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4fq;LX/2lS;IZ)V

    invoke-virtual {v0, v4, v3}, LX/2lR;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/3Ib;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/9Ue;

    iget-object v0, p0, LX/3Ib;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    const/16 v1, 0x1000

    :cond_e
    invoke-static {}, LX/4sF;->A01()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/9Ue;->A00(Ljava/lang/Number;IJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/3Ib;->A02:Ljava/lang/Object;

    check-cast v2, LX/36X;

    iget-object v1, p0, LX/3Ib;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/3Ib;->A01:Ljava/lang/Object;

    check-cast v0, LX/36Y;

    invoke-virtual {v2, v1, v0}, LX/36X;->A01(Landroid/content/Context;LX/36Y;)LX/36j;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
