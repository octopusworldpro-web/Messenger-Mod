.class public final Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerBirthdayDataProvider;

.field public A03:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;
    .locals 4

    const/16 v0, 0x430d

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v0, LX/gCU;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    new-instance v3, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerBirthdayDataProvider;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerBirthdayDataProvider;->A00:LX/gCU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;->A00:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerBirthdayDataProvider;

    iput-object v2, v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A03:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;

    iput-object p0, v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x17

    move-object/from16 v5, p3

    instance-of v0, v5, LX/iW4;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/iW4;

    iget v1, v0, LX/iW4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/iW4;

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v6, v5, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerBirthdayDataProvider;

    invoke-static {v4, v2}, LX/iW4;->A05(LX/iW4;I)V

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    invoke-virtual {v0, v5, v1, v4}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerBirthdayDataProvider;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqw;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v11, v0, LX/gqw;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/gqw;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/gqw;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/gqw;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/gqw;->A04:Ljava/lang/String;

    iget-wide v0, v0, LX/gqw;->A00:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x2

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x5

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {v1}, LX/MnD;->A1a(Ljava/util/Calendar;)Z

    move-result v0

    invoke-static {v1, v0}, LX/MnF;->A1U(Ljava/util/Calendar;I)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gez v0, :cond_6

    invoke-virtual {v1, v2, v2}, Ljava/util/Calendar;->add(II)V

    :cond_6
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    const/16 v16, 0x0

    sget-object p0, LX/fay;->A00:LX/fay;

    new-instance v9, LX/hRI;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 p1, p0

    invoke-direct/range {v9 .. v23}, LX/hRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p3

    const/4 v4, 0x7

    move-object/from16 v5, p4

    instance-of v1, v5, LX/iW1;

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/iW1;

    iget v2, v1, LX/iW1;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v1, :cond_2

    move-object v6, v5

    check-cast v6, LX/iW1;

    iget v3, v6, LX/iW1;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/iW1;->A00:I

    :goto_0
    iget-object v2, v6, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v5, v6, LX/iW1;->A00:I

    const/16 v4, 0xa

    const/4 v3, 0x1

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    iget-object v0, v6, LX/iW1;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_2
    new-instance v6, LX/iW1;

    invoke-direct {v6, v7, v5, v4}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    iget-object v9, v7, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A03:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;

    const/4 v11, 0x0

    iput-object v11, v6, LX/iW1;->A01:Ljava/lang/Object;

    iput-object v11, v6, LX/iW1;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/iW1;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/iW1;->A04:Ljava/lang/Object;

    iput v3, v6, LX/iW1;->A00:I

    const/16 v12, 0x8

    new-instance v7, LX/Dml;

    move-object/from16 v10, p1

    invoke-direct/range {v7 .. v12}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v7}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gqo;

    iget-object v8, v4, LX/gqo;->A02:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hRI;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    iget-object v9, v2, LX/hRI;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v9, v4, LX/gqo;->A03:Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_7

    iget-object v10, v2, LX/hRI;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iget-object v10, v4, LX/gqo;->A01:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_8

    iget-object v11, v2, LX/hRI;->A09:Ljava/lang/String;

    if-nez v11, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    goto :goto_6

    :goto_5
    iget-object v12, v2, LX/hRI;->A08:Ljava/lang/String;

    :goto_6
    iget-wide v2, v4, LX/gqo;->A00:J

    iget-object v14, v4, LX/gqo;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object p1, LX/fay;->A00:LX/fay;

    new-instance v6, LX/hRI;

    move-object v15, v13

    move-object/from16 p0, v13

    move-object/from16 p2, p1

    move-wide/from16 p3, v2

    invoke-direct/range {v6 .. v20}, LX/hRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method


# virtual methods
.method public A03(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p3, LX/iW2;

    if-eqz v0, :cond_a

    move-object v5, p3

    check-cast v5, LX/iW2;

    iget v0, v5, LX/iW2;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v5, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW2;->A00:I

    :goto_0
    iget-object v6, v5, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW2;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v3, :cond_c

    iget-object v7, v5, LX/iW2;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Iterable;

    :goto_1
    invoke-static {v6, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203d700040916L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    add-long/2addr v6, v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/hRI;

    iget-wide v1, v0, LX/hRI;->A00:J

    cmp-long v0, v8, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d70002374dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v5, LX/iW2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/iW2;->A02:Ljava/lang/Object;

    iput v7, v5, LX/iW2;->A00:I

    invoke-static {p0, p1, p2, v5}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A01(Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_3
    sget-object v6, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_4
    iget-object p1, v5, LX/iW2;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/util/List;

    :goto_3
    move-object v7, v6

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_4
    invoke-static {v6}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hRI;

    iget-object v0, v1, LX/hRI;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRI;

    iget-object v0, v0, LX/hRI;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d70003374eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v5, LX/iW2;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/iW2;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/iW2;->A05:Ljava/lang/Object;

    iput v3, v5, LX/iW2;->A00:I

    invoke-static {p0, p1, v9, v8, v5}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A02(Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_9
    sget-object v6, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_a
    new-instance v5, LX/iW2;

    invoke-direct {v5, p0, p3, v3}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x1c

    invoke-static {v5, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
