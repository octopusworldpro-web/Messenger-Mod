.class public final Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A06:LX/13Y;

    const v0, 0x10018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A08:LX/13Y;

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A05:LX/13Y;

    const v0, 0x1802e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A02:LX/13Y;

    const v0, 0x301de

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A07:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;)LX/8de;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8de;

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/cHq;->A0s(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/cMR;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to parse senderId to score map"

    const-string v0, "ReadReplyReminderPushDataHandlerImpl"

    invoke-static {v0, v1, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dqG;Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;LX/6Ey;LX/KD7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V
    .locals 27

    move-object/from16 v1, p9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x0

    move-object/from16 v8, p2

    move-object/from16 v11, p5

    move/from16 v3, p11

    if-lt v3, v0, :cond_0

    invoke-virtual {v8}, LX/dqG;->A01()V

    invoke-static {v11, v13, v1}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A06(LX/6Ey;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dSx;

    iget-object v6, v7, LX/dSx;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v7, LX/dSx;->A02:Ljava/lang/Long;

    iget-object v0, v7, LX/dSx;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :cond_1
    move-object/from16 v20, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v18, p10

    if-eqz v6, :cond_2

    if-eqz v14, :cond_2

    if-eqz v13, :cond_2

    iget-object v2, v7, LX/dSx;->A05:Ljava/util/List;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide p5

    new-instance v4, LX/fFJ;

    move-object/from16 v17, v1

    move/from16 v19, v3

    invoke-direct/range {v4 .. v19}, LX/fFJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dSx;LX/dqG;Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;LX/6Ey;LX/KD7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V

    new-instance v19, LX/fFF;

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v1

    move-object/from16 p3, v18

    move/from16 p4, v3

    invoke-direct/range {v19 .. v31}, LX/fFF;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dqG;Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;LX/6Ey;LX/KD7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V

    const/4 v1, 0x0

    new-instance v0, LX/VuE;

    invoke-direct {v0, v3, v1, v2, v9}, LX/VuE;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 p4, 0x1

    new-instance v0, LX/bRc;

    move-object/from16 p3, v0

    move-object/from16 p7, v10

    move-object/from16 p8, v19

    move-object/from16 p9, v9

    move-object/from16 p10, v6

    move-object/from16 p11, v4

    invoke-direct/range {p3 .. p11}, LX/bRc;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v12}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    add-int/lit8 p4, p11, 0x1

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v1

    move-object/from16 p3, v18

    invoke-static/range {v20 .. v31}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dqG;Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;LX/6Ey;LX/KD7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v3, "read"

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A3p:LX/4t3;

    new-instance v2, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;

    invoke-direct {v2, v0, p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object p4, v2, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A05:Ljava/lang/String;

    iput-object p5, v2, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A02:Ljava/lang/String;

    iput-object p1, v2, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v2, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-object v3, v2, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A04:Ljava/lang/String;

    iput-object p6, v2, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A03:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/facebook/messaging/notify/replyreminder/model/ReadReplyReminderNotification;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x44f7

    invoke-static {p0, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, p2, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;LX/KD7;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p2

    if-nez p2, :cond_0

    const-string/jumbo v2, "unknown"

    :cond_0
    const/16 v1, 0xa3

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa4

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v1, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v3, LX/cnz;

    sget-object v8, LX/VL0;->A00:LX/VL0;

    const v9, -0x7cbfe49a

    const-wide v11, 0xa6a32749L

    const/4 v10, 0x0

    const/16 v0, 0x185

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v6, v5

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/ekv;

    invoke-direct {v0, v2}, LX/ekv;-><init>(I)V

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e1000c1fe3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "sender_fbid"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sender_ids"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A00:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;-><init>(Landroid/content/Context;)V

    invoke-static {v3, p1, v2}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x411

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReadReplyReminderPushDataHandlerImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A06(LX/6Ey;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_2

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSx;

    iget-object v0, v0, LX/dSx;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, LX/6Ey;->A00(Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    invoke-static {}, LX/cHp;->A15()Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/cIh;

    invoke-direct {v0, v4, v1}, LX/cIh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_5
    return-void
.end method


# virtual methods
.method public final A07(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wh;->A07:LX/4wh;

    return-object v0

    :cond_0
    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iget-object v0, v7, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "params"

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    const-string v0, "c_c"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    :goto_0
    invoke-static {v0, v15}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/Executor;

    const/4 v1, 0x7

    new-instance v0, LX/VVi;

    invoke-direct {v0, v7, v1}, LX/VVi;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/dqG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/dqG;->A00:Ljava/lang/String;

    iput-object v3, v6, LX/dqG;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v6, LX/dqG;->A03:LX/j4H;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/dqG;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, p1

    iget-object v11, v8, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    if-nez v11, :cond_2

    invoke-virtual {v6}, LX/dqG;->A01()V

    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0

    :cond_1
    move-object v0, v15

    goto :goto_0

    :cond_2
    iget-object v1, v7, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v9, LX/6Ey;

    invoke-direct {v9, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {}, LX/cHp;->A15()Ljava/util/concurrent/Executor;

    move-result-object v14

    if-eqz v2, :cond_5

    const-string v0, "mncds_jnid"

    invoke-static {v2, v0, v15}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "s_s_m"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    :goto_1
    invoke-static {v0, v15}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v13, v15

    :goto_2
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v6}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/dqG;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v4, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;

    invoke-direct/range {v4 .. v15}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;-><init>(LX/13Y;LX/dqG;Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;LX/4I3;)V

    invoke-static {v1, v4, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, LX/4wh;->A02:LX/4wh;

    return-object v0

    :cond_4
    invoke-static {v10}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    goto :goto_2

    :cond_5
    move-object v12, v15

    move-object v0, v15

    goto :goto_1
.end method
