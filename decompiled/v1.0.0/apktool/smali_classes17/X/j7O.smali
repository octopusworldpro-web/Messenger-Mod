.class public final LX/j7O;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/j7O;->$t:I

    iput-object p1, p0, LX/j7O;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    iget v0, v4, LX/j7O;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/J7H;->A01(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v3, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v3, LX/kf0;

    iget-object v6, v3, LX/kf0;->A01:LX/jvC;

    const/16 v0, 0x11

    new-instance v5, LX/j7O;

    invoke-direct {v5, v3, v0}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/j7O;

    invoke-direct {v0, v3, v1}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/jgV;

    invoke-direct {v1}, LX/3Dx;-><init>()V

    iput-object v6, v1, LX/jgV;->A01:LX/jvC;

    iput-object v5, v1, LX/jgV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/jgV;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/jvC;->A00:Lcom/facebook/msys/mca/Mailbox;

    new-instance v0, LX/2bz;

    invoke-direct {v0, v5}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    iput-object v0, v1, LX/jgV;->A00:LX/2bz;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v3, LX/kf0;->A01:LX/jvC;

    iget-object v0, v0, LX/jvC;->A02:LX/j5k;

    iget-object v13, v0, LX/j5k;->A07:LX/kXY;

    if-eqz v13, :cond_3

    const/16 v0, 0x48e8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/kCd;

    if-eqz v11, :cond_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v3, LX/kf0;->A01:LX/jvC;

    iget-object v0, v0, LX/jvC;->A02:LX/j5k;

    iget-object v10, v0, LX/j5k;->A06:LX/kxu;

    const/16 v0, 0x9

    new-instance v9, LX/j4q;

    invoke-direct {v9, v3, v0}, LX/j4q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/ZCZ;

    invoke-direct {v8, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    instance-of v0, v10, LX/j5l;

    if-eqz v0, :cond_0

    iget-object v14, v13, LX/kXY;->A01:LX/kxv;

    check-cast v14, LX/knZ;

    move-object v5, v10

    check-cast v5, LX/j5l;

    iget-wide v0, v5, LX/j5l;->A01:J

    move-wide/from16 v21, v0

    iget-wide v12, v5, LX/j5l;->A00:J

    iget-wide v6, v14, LX/knZ;->A00:J

    iget-wide v0, v14, LX/knZ;->A01:J

    invoke-static {v8, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v15

    new-instance v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v5, v15}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v14, LX/Xzv;

    move-wide/from16 v25, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-wide/from16 v19, v21

    move-wide/from16 v21, v12

    move-wide/from16 v23, v6

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v26}, LX/Xzv;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCZ;JJJJ)V

    invoke-static {v5, v15, v14, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v7, LX/ksb;->A00:LX/ksb;

    const/4 v0, 0x2

    new-instance v1, LX/knI;

    invoke-direct {v1, v0, v11, v10, v9}, LX/knI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, v10, LX/knX;

    if-eqz v0, :cond_1

    iget-object v12, v13, LX/kXY;->A01:LX/kxv;

    check-cast v12, LX/knY;

    move-object v5, v10

    check-cast v5, LX/knX;

    iget-wide v6, v5, LX/knX;->A00:J

    iget-wide v0, v5, LX/knX;->A01:J

    iget-object v5, v5, LX/knX;->A02:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v15, v12, LX/knY;->A00:Ljava/lang/String;

    iget-object v14, v13, LX/kXY;->A06:Ljava/lang/String;

    invoke-static {v8, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v13

    new-instance v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v5, v13}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v12, LX/Xzx;

    move-wide/from16 v22, v0

    move-object/from16 v16, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-wide/from16 v20, v6

    move-object v14, v12

    move-object v15, v5

    invoke-direct/range {v14 .. v23}, LX/Xzx;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v5, v13, v12, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v7, LX/ksc;->A00:LX/ksc;

    const/4 v0, 0x3

    new-instance v1, LX/knI;

    invoke-direct {v1, v0, v11, v10, v9}, LX/knI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_2

    :catch_0
    :cond_2
    sget-object v0, LX/jh3;->A00:LX/jh3;

    invoke-static {v3, v0}, LX/kf0;->A01(LX/kf0;LX/jqv;)V

    goto/16 :goto_3

    :cond_3
    new-instance v7, LX/IXX;

    invoke-direct {v7, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v6, v0, LX/j5k;->A06:LX/kxu;

    instance-of v0, v6, LX/knX;

    if-eqz v0, :cond_4

    move-object v5, v6

    check-cast v5, LX/knX;

    iget-wide v8, v5, LX/knX;->A00:J

    iget-wide v0, v5, LX/knX;->A01:J

    iget-object v11, v5, LX/knX;->A02:Ljava/lang/String;

    invoke-static {v7, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v10

    new-instance v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v5, v10}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v16, 0x3

    new-instance v12, LX/JQt;

    move-object v15, v11

    move-wide/from16 v17, v8

    move-wide/from16 v19, v0

    move-object v13, v7

    move-object v14, v5

    invoke-direct/range {v12 .. v20}, LX/JQt;-><init>(LX/IXX;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;IJJ)V

    invoke-static {v5, v10, v12, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v7, LX/ksd;->A00:LX/ksd;

    const/16 v0, 0x8

    new-instance v1, LX/j6A;

    invoke-direct {v1, v3, v6, v0}, LX/j6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v5, v1, v7}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_1

    :cond_4
    instance-of v0, v6, LX/j5l;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/j5l;

    iget-wide v12, v0, LX/j5l;->A01:J

    iget-wide v10, v0, LX/j5l;->A00:J

    invoke-static {v7, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    new-instance v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v9, 0x3

    new-instance v8, LX/JPO;

    move-object v14, v7

    move-object v15, v5

    invoke-direct/range {v8 .. v15}, LX/JPO;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v8, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v7, LX/kse;->A00:LX/kse;

    const/16 v0, 0x9

    new-instance v1, LX/j6A;

    invoke-direct {v1, v3, v6, v0}, LX/j6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    iget-object v4, v3, LX/kf0;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v1, v3, LX/kf0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v5, v3, LX/kf0;->A00:LX/4N0;

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_7

    :try_start_5
    invoke-virtual {v5, v2}, LX/3Ao;->cancel(Z)Z

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    :try_start_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    iget-object v1, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v1, LX/kf0;

    sget-object v0, LX/jh3;->A00:LX/jh3;

    invoke-static {v1, v0}, LX/kf0;->A01(LX/kf0;LX/jqv;)V

    :catch_2
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/6iq;

    iget-object v1, v0, LX/6iq;->A02:LX/6ir;

    const/4 v0, 0x0

    iput-object v0, v1, LX/6ir;->A00:Landroid/view/View;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/2e2;

    invoke-virtual {v0}, LX/2e2;->A02()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/2e2;

    invoke-virtual {v0}, LX/2e2;->A01()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v6, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v6, LX/2e2;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    new-instance v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v3, v4}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v2, LX/IXw;

    invoke-direct {v2, v4, v6}, LX/IXw;-><init>(LX/3B6;LX/2e2;)V

    const/16 v1, 0x31

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v3, v2, v6, v1}, LX/Gs8;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/IXw;LX/2e2;I)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gw1;

    iget-object v6, v0, LX/Gw1;->A02:LX/8fN;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    new-instance v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v3, v4}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v2, LX/Gw2;

    invoke-direct {v2, v6, v4}, LX/Gw2;-><init>(LX/8fN;LX/3B6;)V

    const/16 v1, 0x20

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v1, v6, v3, v2}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Sra;->A00(Landroid/view/View;)LX/SiW;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Sra;->A00(Landroid/view/View;)LX/SiW;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/4N0;

    invoke-interface {v0}, LX/4N0;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    const/16 v0, 0x297

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQd;

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v1, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0}, LX/fQd;->GE6(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/2e2;

    invoke-virtual {v0}, LX/2e2;->A00()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v3, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v3, LX/htF;

    invoke-static {v3}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v1

    iget-object v0, v3, LX/htF;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/hXd;->A02(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v3, v0, v2, v1}, LX/htF;->A01(LX/htF;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0X()V

    return-object v0

    :pswitch_d
    iget-object v0, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/htF;

    invoke-static {v0}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v1

    iget-object v0, v0, LX/htF;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/hXd;->A08(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v1, LX/kf0;

    sget-object v0, LX/jh3;->A00:LX/jh3;

    invoke-static {v1, v0}, LX/kf0;->A01(LX/kf0;LX/jqv;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/kf0;

    iget-object v0, v0, LX/kf0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v3, LX/cMo;

    iget-object v0, v3, LX/cMo;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/cMo;->A03:Landroid/view/View;

    if-eqz v2, :cond_9

    sget-object v1, LX/cMo;->A1Q:Landroid/os/Handler;

    new-instance v0, LX/ezA;

    invoke-direct {v0, v2, v3}, LX/ezA;-><init>(Landroid/view/View;LX/cMo;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/LGc;

    iget-object v8, v0, LX/LGc;->A06:LX/2fj;

    iget-wide v6, v0, LX/LGc;->A01:J

    iget-wide v4, v0, LX/LGc;->A00:J

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v10, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v9, LX/IXg;

    invoke-direct {v9, v8, v0}, LX/IXg;-><init>(LX/2fj;LX/3B6;)V

    const/4 v3, 0x2

    new-instance v2, LX/MGX;

    invoke-direct/range {v2 .. v11}, LX/MGX;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_12
    iget-object v1, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v1, LX/LGc;

    iget-object v2, v1, LX/LGc;->A06:LX/2fj;

    iget-wide v4, v1, LX/LGc;->A01:J

    iget-wide v6, v1, LX/LGc;->A00:J

    iget-object v0, v1, LX/LGc;->A07:LX/LZc;

    iget-object v3, v0, LX/LZc;->A00:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/2fj;->A0O(Ljava/lang/String;JJ)V

    iget-object v9, v1, LX/LGc;->A06:LX/2fj;

    iget-wide v4, v1, LX/LGc;->A01:J

    iget-wide v6, v1, LX/LGc;->A00:J

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v10, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v8, LX/IXh;

    invoke-direct {v8, v9, v0}, LX/IXh;-><init>(LX/2fj;LX/3B6;)V

    const/4 v3, 0x1

    new-instance v2, LX/UuQ;

    invoke-direct/range {v2 .. v10}, LX/UuQ;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10, v1}, LX/3Ao;->cancel(Z)Z

    :cond_a
    return-object v10

    :pswitch_13
    iget-object v1, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ndv;

    iget-object v0, v1, LX/Ndv;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/28M;

    iget-object v0, v1, LX/Ndv;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v6

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v9, LX/2ex;

    invoke-direct {v9, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string v1, "orcaTranslationInfoByThreadOpenObserverCreate"

    const-string v0, "mca"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iput v4, v9, LX/2ex;->A00:I

    new-instance v10, LX/IXr;

    invoke-direct {v10, v2, v8}, LX/IXr;-><init>(LX/3B6;LX/28M;)V

    const/4 v5, 0x4

    new-instance v3, LX/bAY;

    invoke-direct/range {v3 .. v10}, LX/bAY;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2, v3}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v4}, LX/19w;->A1X(ZI)V

    return-object v9

    :pswitch_14
    iget-object v1, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ndv;

    iget-object v0, v1, LX/Ndv;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/28M;

    iget-object v0, v1, LX/Ndv;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v9, LX/2ex;

    invoke-direct {v9, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string v1, "orcaTranslationInfoByThreadAdvancedCryptoObserverCreate"

    const-string v0, "mca"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iput v4, v9, LX/2ex;->A00:I

    new-instance v10, LX/IXq;

    invoke-direct {v10, v2, v8}, LX/IXq;-><init>(LX/3B6;LX/28M;)V

    const/4 v5, 0x3

    new-instance v3, LX/bAY;

    invoke-direct/range {v3 .. v10}, LX/bAY;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2, v3}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v4}, LX/19w;->A1X(ZI)V

    return-object v9

    :pswitch_15
    iget-object v1, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v1, LX/IeP;

    iget-object v0, v1, LX/IeP;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ZCY;

    iget-object v0, v1, LX/IeP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v8, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v6, LX/NcS;

    invoke-direct {v6, v7, v0}, LX/NcS;-><init>(LX/ZCY;LX/3B6;)V

    const/4 v3, 0x3

    new-instance v2, LX/Omn;

    invoke-direct/range {v2 .. v8}, LX/Omn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    :cond_b
    return-object v8

    :pswitch_16
    iget-object v0, v4, LX/j7O;->A00:Ljava/lang/Object;

    check-cast v0, LX/IoM;

    iget-object v0, v0, LX/IoM;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Tfq;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    new-instance v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v3, v4}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v2, LX/Tg9;

    invoke-direct {v2, v6, v4}, LX/Tg9;-><init>(LX/Tfq;LX/3B6;)V

    const/4 v1, 0x3

    new-instance v0, LX/UuJ;

    invoke-direct {v0, v1, v2, v6, v3}, LX/UuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v4, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v5}, LX/3Ao;->cancel(Z)Z

    :cond_c
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2
    .end packed-switch
.end method
