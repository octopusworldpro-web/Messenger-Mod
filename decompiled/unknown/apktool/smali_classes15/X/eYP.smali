.class public final LX/eYP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p7, p0, LX/eYP;->$t:I

    iput-object p3, p0, LX/eYP;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/eYP;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/eYP;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/eYP;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/eYP;->A01:Ljava/lang/Object;

    iput-wide p8, p0, LX/eYP;->A00:J

    iput-object p4, p0, LX/eYP;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/eYP;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, LX/djQ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v3, LX/djQ;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/djQ;->A01:Ljava/lang/String;

    if-eqz v6, :cond_e

    if-eqz v7, :cond_e

    iget-object v4, v0, LX/eYP;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v1, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {v1}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10101e100011fdcL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v1, v0, LX/eYP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/push/constants/PushProperty;

    iget-object v2, v1, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/eYP;->A02:Ljava/lang/Object;

    check-cast v1, LX/KD7;

    invoke-static {v4, v1, v2}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04(Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;LX/KD7;Ljava/lang/String;)V

    :cond_0
    iget-object v8, v0, LX/eYP;->A06:Ljava/lang/String;

    iget-wide v1, v0, LX/eYP;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8, v1}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A05(Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/eYP;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, LX/eYP;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/push/constants/PushProperty;

    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A03(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/eYP;->A01:Ljava/lang/Object;

    check-cast v4, LX/dqG;

    const/4 v3, 0x1

    iget-object v2, v4, LX/dqG;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/dqG;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2, v3, v3}, LX/dqG;->A00(LX/dqG;Ljava/lang/String;IZ)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v3, LX/djP;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v3, LX/djP;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/djP;->A01:Ljava/lang/String;

    if-eqz v6, :cond_e

    if-eqz v7, :cond_e

    iget-object v4, v0, LX/eYP;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v1, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {v1}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10101e100011fdcL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/LYm;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/LYm;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/LYm;->A00:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    const-string v1, "[receiver-fetch] XMA dataclass update error: "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ReceiverFetchExecutor"

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_c

    iget-object v4, v0, LX/eYP;->A04:Ljava/lang/Object;

    check-cast v4, LX/dhU;

    if-eqz v4, :cond_b

    iget-object v9, v0, LX/eYP;->A06:Ljava/lang/String;

    :try_start_0
    iget-object v3, v4, LX/dhU;->A01:LX/2ds;

    iget-wide v5, v4, LX/dhU;->A00:J

    iget-object v14, v3, LX/2ds;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x101040f000138d7L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v9}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/6ry;->A00(Lorg/json/JSONObject;)LX/6ry;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/8Nh;->BeL()LX/8No;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/8No;->AUi()LX/8Mn;

    move-result-object v10

    if-eqz v10, :cond_a

    const v1, 0xc184

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x101040f000338d9L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v10}, LX/8Mn;->C5l()LX/8Mj;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/8Mj;->CAk()LX/7Wr;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/7Wr;->DpK()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/7Wr;->EDb()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/7Wr;->BsS()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v1, v3, LX/2ds;->A01:LX/0BA;

    invoke-virtual {v1, v2, v8, v5}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_3
    move-object v2, v9

    goto :goto_1

    :goto_2
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    if-eqz v1, :cond_4

    :try_start_4
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v10}, LX/8Mn;->D0M()LX/8Ku;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-interface {v11}, LX/8Ku;->AUh()LX/8Kt;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/8Kt;->CTs()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Hh;

    invoke-interface {v1}, LX/8Hh;->AUO()LX/7Wl;

    move-result-object v2

    invoke-interface {v2}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/7Wl;->DpK()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/7Wl;->EDb()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, LX/7Wl;->BsS()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    iget-object v1, v3, LX/2ds;->A01:LX/0BA;

    invoke-virtual {v1, v2, v8, v5}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    if-eqz v1, :cond_5

    :try_start_6
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v2, v9

    goto :goto_4

    :cond_7
    invoke-interface {v11}, LX/8Ku;->AUj()LX/8Lp;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/8Lp;->D0K()LX/7Wl;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/7Wl;->DpK()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/7Wl;->EDb()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, LX/7Wl;->BsS()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_8
    iget-object v1, v3, LX/2ds;->A01:LX/0BA;

    invoke-virtual {v1, v9, v8, v5}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    if-eqz v1, :cond_9

    :try_start_8
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v3, LX/2ds;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2je;

    const/4 v5, 0x0

    invoke-virtual {v1, v14, v5}, LX/2je;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/Uri;

    invoke-static {v12}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/6GF;

    sget-object v20, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A04:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    sget-object v15, LX/2ds;->A08:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v16, LX/1BX;->A03:LX/1BX;

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v26, 0x1

    move-object/from16 v18, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move/from16 v25, v7

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v26}, LX/6GF;->A06(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1BX;LX/6gu;LX/6GI;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;ZZ)Z

    goto :goto_5

    :catch_3
    const/16 v1, 0x685

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v2, "xma_rf_media_prefetch_invalid_dataclass xmaPk=%d"

    invoke-static {v1, v2, v5}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/dhU;->A01:LX/2ds;

    iget-object v0, v0, LX/2ds;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ROh;

    iget-object v0, v0, LX/ROh;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/ROh;->A01(Ljava/util/Set;)V

    throw v1

    :cond_a
    :goto_6
    iget-object v1, v3, LX/2ds;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ROh;

    iget-object v1, v1, LX/ROh;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1}, LX/ROh;->A01(Ljava/util/Set;)V

    :cond_b
    iget-object v2, v0, LX/eYP;->A05:Ljava/lang/Object;

    check-cast v2, LX/auK;

    iget-object v3, v0, LX/eYP;->A03:Ljava/lang/Object;

    check-cast v3, LX/2dt;

    iget-object v1, v0, LX/eYP;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tg3;

    iget-wide v5, v0, LX/eYP;->A00:J

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/auK;->A02(LX/Tg3;LX/auK;LX/2dt;Ljava/lang/String;JZ)V

    return-void

    :cond_c
    if-eqz v4, :cond_d

    const/4 v11, 0x0

    :goto_7
    iget-object v9, v0, LX/eYP;->A05:Ljava/lang/Object;

    check-cast v9, LX/auK;

    iget-wide v12, v0, LX/eYP;->A00:J

    iget-object v2, v0, LX/eYP;->A02:Ljava/lang/Object;

    check-cast v2, LX/28N;

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v12, v13}, LX/28N;->A0F(IJ)V

    iget-object v10, v0, LX/eYP;->A03:Ljava/lang/Object;

    check-cast v10, LX/2dt;

    iget-object v8, v0, LX/eYP;->A01:Ljava/lang/Object;

    check-cast v8, LX/Tg3;

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/auK;->A02(LX/Tg3;LX/auK;LX/2dt;Ljava/lang/String;JZ)V

    return-void

    :cond_d
    const-string v11, "fail_update_xma_data_class"

    goto :goto_7

    :cond_e
    iget-object v0, v0, LX/eYP;->A01:Ljava/lang/Object;

    check-cast v0, LX/dqG;

    invoke-virtual {v0}, LX/dqG;->A01()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
