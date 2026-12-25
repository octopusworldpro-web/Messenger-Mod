.class public final Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;
.super LX/7X8;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/5cX;

.field public final A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0A:LX/9y3;

.field public final A0B:LX/BP9;

.field public final A0C:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

.field public volatile A0D:LX/9LP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/9y3;LX/BP9;Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p5, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A00:Landroid/content/Context;

    iput-object p6, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p4, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A0C:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A0A:LX/9y3;

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A0B:LX/BP9;

    const v1, 0x10155

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A04:LX/13Y;

    const v1, 0xc077

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A05:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A02:LX/13Y;

    const v0, 0xc02f

    invoke-static {p5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    const/4 v1, 0x0

    invoke-interface {v0, p6}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A06:LX/5cX;

    const/16 v0, 0x4381

    invoke-static {p5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A03:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/9y3;LX/9kq;Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v13, p1

    move-object/from16 v3, p4

    move-object v11, p0

    instance-of v0, v3, LX/9kx;

    move-object/from16 v6, p2

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/9kx;

    iget v2, v5, LX/9kx;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/9kx;->label:I

    :goto_0
    iget-object v9, v5, LX/9kx;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/9kx;->label:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v1, v5, LX/9kx;->L$6:Ljava/lang/Object;

    check-cast v1, LX/9aK;

    iget-object v2, v5, LX/9kx;->L$4:Ljava/lang/Object;

    check-cast v2, LX/0Gu;

    iget-object v11, v5, LX/9kx;->L$3:Ljava/lang/Object;

    check-cast v11, LX/9y3;

    iget-object v13, v5, LX/9kx;->L$1:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v5, LX/9kx;

    invoke-direct {v5, v6, v3}, LX/9kx;-><init>(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v5, LX/9kx;->L$4:Ljava/lang/Object;

    check-cast v2, LX/0Gu;

    iget-object v11, v5, LX/9kx;->L$3:Ljava/lang/Object;

    check-cast v11, LX/9y3;

    iget-object v13, v5, LX/9kx;->L$1:Ljava/lang/Object;

    :try_start_1
    instance-of v0, v9, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v3, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    instance-of v0, v9, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    const-string v1, "OTMSQuickReplyListDataSource.fetchGqlSuggestedMessages"

    const/4 v0, 0x0

    invoke-static {v1}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v2

    :try_start_2
    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/5oT;

    iget-object v1, v1, LX/5oT;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;

    iget-object v14, v6, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v6, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A00:Landroid/content/Context;

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object p0, v1, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result p4

    iget-object v12, v6, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A0B:LX/BP9;

    iput-object v0, v5, LX/9kx;->L$0:Ljava/lang/Object;

    iput-object v13, v5, LX/9kx;->L$1:Ljava/lang/Object;

    iput-object v0, v5, LX/9kx;->L$2:Ljava/lang/Object;

    iput-object v11, v5, LX/9kx;->L$3:Ljava/lang/Object;

    iput-object v2, v5, LX/9kx;->L$4:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v0, v5, LX/9kx;->L$5:Ljava/lang/Object;

    iput v4, v5, LX/9kx;->label:I

    move-object/from16 p2, p3

    move-object/from16 p3, v5

    invoke-virtual/range {v9 .. v19}, Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;->A00(Landroid/content/Context;LX/9y3;LX/BP9;LX/9kq;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    return-object v7

    :cond_6
    :goto_2
    check-cast v9, LX/9aK;

    iget-object v1, v9, LX/9aK;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v3

    :cond_7
    :try_start_3
    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yl;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/7Yl;->A0F:Ljava/lang/String;

    if-nez v10, :cond_a

    :cond_8
    if-eqz v11, :cond_9

    goto :goto_3

    :cond_9
    move-object v10, v3

    goto :goto_4

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_a
    :goto_4
    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v0, "MAJOR_LIFE_EVENT"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v3

    :cond_b
    :try_start_4
    iget-object v0, v9, LX/9aK;->A03:LX/BFa;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/BFa;->A02:Ljava/lang/Long;

    goto :goto_5

    :cond_c
    move-object v0, v3

    :goto_5
    if-nez v1, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v3, v5, LX/9kx;->L$0:Ljava/lang/Object;

    iput-object v13, v5, LX/9kx;->L$1:Ljava/lang/Object;

    iput-object v3, v5, LX/9kx;->L$2:Ljava/lang/Object;

    iput-object v11, v5, LX/9kx;->L$3:Ljava/lang/Object;

    iput-object v2, v5, LX/9kx;->L$4:Ljava/lang/Object;

    iput-object v3, v5, LX/9kx;->L$5:Ljava/lang/Object;

    iput-object v9, v5, LX/9kx;->L$6:Ljava/lang/Object;

    iput-object v3, v5, LX/9kx;->L$7:Ljava/lang/Object;

    iput-object v3, v5, LX/9kx;->L$8:Ljava/lang/Object;

    iput v8, v5, LX/9kx;->label:I

    invoke-static {v6, v5, v0, v1}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A02(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    move-object v1, v9

    move-object v9, v0

    :goto_6
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v3

    :cond_d
    move-object v9, v1

    goto :goto_7

    :cond_e
    return-object v7

    :cond_f
    :goto_7
    :try_start_5
    iget-object v5, v9, LX/9aK;->A06:Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yl;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/7Yl;->A0F:Ljava/lang/String;

    :goto_8
    const-string v0, "NEW_THREAD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/9kq;->A04:LX/9kq;

    goto :goto_9

    :cond_10
    move-object v1, v3

    goto :goto_8

    :goto_9
    if-eq v13, v0, :cond_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v3

    :cond_11
    :try_start_6
    const/16 v0, 0x49e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/9kq;->A02:LX/9kq;

    if-eq v13, v0, :cond_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v3

    :cond_12
    :try_start_7
    invoke-virtual {v6, v9}, LX/7X8;->A0B(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yl;

    iget-object v6, v0, LX/7Yl;->A0F:Ljava/lang/String;

    if-nez v6, :cond_14

    if-eqz v11, :cond_13

    goto :goto_a

    :cond_13
    move-object v6, v3

    goto :goto_b

    :goto_a
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_14
    :goto_b
    iget-object v5, v0, LX/7Yl;->A0E:Ljava/lang/String;

    new-instance v1, LX/9LT;

    invoke-direct {v1, v6, v5}, LX/9LT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/9aK;->A03:LX/BFa;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/BFa;->A0P:Z

    if-ne v0, v4, :cond_15

    goto :goto_c

    :cond_15
    invoke-static {v6, v5}, LX/e4C;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_c
    move-object v1, v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_16
    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public static final A01(LX/9kr;Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p2

    instance-of v0, v3, LX/9kw;

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/9kw;

    iget v2, v9, LX/9kw;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/9kw;->label:I

    :goto_0
    iget-object v12, v9, LX/9kw;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/9kw;->label:I

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v10, :cond_1

    iget-object v3, v9, LX/9kw;->L$1:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    goto/16 :goto_6

    :cond_0
    new-instance v9, LX/9kw;

    invoke-direct {v9, v4, v3}, LX/9kw;-><init>(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v9, LX/9kw;->L$1:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    goto :goto_3

    :cond_3
    instance-of v0, v12, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    const-string v0, "OTMSQuickReplyListDataSource.onThreadDataUpdate"

    const/4 v12, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    :try_start_0
    move-object/from16 v11, p0

    iget-object v6, v11, LX/9kr;->A01:Ljava/util/List;

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9kp;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/9kp;->A02:Ljava/lang/String;

    if-nez v5, :cond_5

    iget-object v5, v0, LX/9kp;->A01:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A0A:LX/9y3;

    if-eqz v1, :cond_8

    iget-object v0, v11, LX/9kr;->A00:LX/9kq;

    iput-object v12, v9, LX/9kw;->L$0:Ljava/lang/Object;

    iput-object v3, v9, LX/9kw;->L$1:Ljava/lang/Object;

    iput-object v12, v9, LX/9kw;->L$2:Ljava/lang/Object;

    iput v2, v9, LX/9kw;->label:I

    invoke-static {v1, v0, v4, v6, v9}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A00(LX/9y3;LX/9kq;Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_7

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    return-object v8

    :goto_3
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/9LT;

    goto/16 :goto_8

    :cond_8
    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A0C:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;->A00:LX/APy;

    if-eqz v7, :cond_b

    iget-object v6, v11, LX/9kr;->A00:LX/9kq;

    sget-object v0, LX/e4C;->A00:LX/e4C;

    invoke-virtual {v0, v7}, LX/e4C;->A01(LX/APy;)LX/9LT;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v12

    goto :goto_5

    :goto_4
    iget-object v1, v2, LX/9LT;->A01:Ljava/lang/String;

    :goto_5
    const-string v0, "MAJOR_LIFE_EVENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v12

    goto :goto_7

    :cond_a
    sget-object v1, LX/AuO;->A00:LX/AuO;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v6, v7, v5}, LX/AuO;->A01(Landroid/content/Context;LX/9kq;LX/APy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v0, v6, v7, v5}, LX/AuO;->A02(Landroid/content/Context;LX/9kq;LX/APy;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-wide/16 p1, 0x0

    new-instance v11, LX/9aK;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v19}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    invoke-virtual {v4, v11}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031000032c88L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/9kr;->A00:LX/9kq;

    iput-object v12, v9, LX/9kw;->L$0:Ljava/lang/Object;

    iput-object v3, v9, LX/9kw;->L$1:Ljava/lang/Object;

    iput-object v12, v9, LX/9kw;->L$2:Ljava/lang/Object;

    iput v10, v9, LX/9kw;->label:I

    invoke-static {v12, v0, v4, v6, v9}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A00(LX/9y3;LX/9kq;Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_c

    return-object v8

    :goto_6
    instance-of v0, v12, LX/04R;

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/9LT;

    goto :goto_8

    :cond_d
    iget-object v1, v11, LX/9kr;->A00:LX/9kq;

    sget-object v0, LX/9kq;->A04:LX/9kq;

    if-ne v1, v0, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031000052c8aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A00:Landroid/content/Context;

    const-wide/16 v1, 0x0

    invoke-static {v0, v5, v1, v2}, LX/AuO;->A00(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v13

    new-instance v0, LX/9aK;

    move-object v7, v0

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-wide v14, v1

    invoke-direct/range {v7 .. v15}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    invoke-virtual {v4, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    move-object v2, v12

    :goto_7
    move-object v12, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    :goto_8
    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v12

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;J)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x1

    instance-of v0, p1, LX/AvR;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/AvR;

    iget v0, v4, LX/AvR;->$t:I

    if-ne v0, v5, :cond_3

    iget v2, v4, LX/AvR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/AvR;->A00:I

    :goto_0
    iget-object v1, v4, LX/AvR;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/AvR;->A00:I

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    new-instance v6, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;J)V

    iput-object p1, v4, LX/AvR;->A02:Ljava/lang/Object;

    iput-wide p2, v4, LX/AvR;->A01:J

    iput v5, v4, LX/AvR;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v4, v6, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/AvR;

    invoke-direct {v4, p0, p1, v5}, LX/AvR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;)V
    .locals 6

    const-string v1, "OTMSQuickReplyListDataSource.startMailboxObserver"

    const v0, 0x7f21915e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v2

    new-instance v1, LX/Bqd;

    invoke-direct {v1, p0, v4}, LX/Bqd;-><init>(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x192f2067

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x768a7126

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A0E(LX/9kr;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p2, LX/7Y9;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/7Y9;

    iget v0, v4, LX/7Y9;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y9;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/9LT;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A0D:LX/9LP;

    if-eqz v0, :cond_2

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v0, v3}, LX/9LP;->A00(LX/9LP;LX/9LT;)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/7Y9;->A01:Ljava/lang/Object;

    iput v1, v4, LX/7Y9;->A00:I

    invoke-static {p1, p0, v4}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A01(LX/9kr;Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, LX/7Y9;

    invoke-direct {v4, p0, p2, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
