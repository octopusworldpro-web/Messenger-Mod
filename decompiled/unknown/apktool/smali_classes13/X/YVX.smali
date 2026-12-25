.class public final LX/YVX;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/FMV;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;LX/Nze;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/YVX;->$t:I

    .line 805306370
    .line 805306371
    iput-object p5, p0, LX/YVX;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p4, p0, LX/YVX;->A09:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/YVX;->A08:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/YVX;->A07:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p3, p0, LX/YVX;->A02:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    iput-object p7, p0, LX/YVX;->A03:Ljava/lang/Object;

    .line 805306382
    .line 805306383
    iput-object p8, p0, LX/YVX;->A05:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306386
    .line 805306387
    .line 805306388
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;LX/NYn;LX/8iG;LX/4I3;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/YVX;->$t:I

    iput-object p1, p0, LX/YVX;->A07:Ljava/lang/Object;

    iput-wide p8, p0, LX/YVX;->A01:J

    iput-object p3, p0, LX/YVX;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/YVX;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/YVX;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/YVX;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/YVX;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/UZ7;LX/U9s;Ljava/util/List;LX/4I3;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/YVX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/YVX;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/YVX;->A09:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/YVX;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p6, p0, LX/YVX;->A01:J

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/YVX;->A08:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/YVX;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/YVX;->A09:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/YVX;->A08:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/YVX;->A07:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public static A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/YVX;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, LX/YVX;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget v2, p0, LX/YVX;->$t:I

    move-object/from16 v10, p2

    packed-switch v2, :pswitch_data_0

    iget-object v3, p0, LX/YVX;->A09:Ljava/lang/Object;

    iget-object v2, p0, LX/YVX;->A08:Ljava/lang/Object;

    iget-object v0, p0, LX/YVX;->A07:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v4, LX/YVX;

    move-object v5, v2

    move-object v6, v3

    move-object v7, v0

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, LX/YVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/YVX;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/YVX;->A09:Ljava/lang/Object;

    iget-object v2, p0, LX/YVX;->A08:Ljava/lang/Object;

    iget-object v0, p0, LX/YVX;->A07:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/YVX;->A07:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-wide v12, p0, LX/YVX;->A01:J

    iget-object v7, p0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v8, p0, LX/YVX;->A08:Ljava/lang/Object;

    check-cast v8, LX/NYn;

    iget-object v9, p0, LX/YVX;->A04:Ljava/lang/Object;

    check-cast v9, LX/8iG;

    iget-object v6, p0, LX/YVX;->A02:Ljava/lang/Object;

    check-cast v6, LX/13Y;

    iget-object v11, p0, LX/YVX;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/YVX;

    invoke-direct/range {v4 .. v13}, LX/YVX;-><init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;LX/NYn;LX/8iG;LX/4I3;Lkotlin/jvm/functions/Function1;J)V

    return-object v4

    :pswitch_2
    iget-object v6, p0, LX/YVX;->A07:Ljava/lang/Object;

    check-cast v6, LX/UZ7;

    iget-object v5, p0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    iget-object v7, p0, LX/YVX;->A02:Ljava/lang/Object;

    check-cast v7, LX/U9s;

    iget-wide v2, p0, LX/YVX;->A01:J

    iget-object v8, p0, LX/YVX;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    new-instance v4, LX/YVX;

    move-object v9, v10

    move-wide v10, v2

    invoke-direct/range {v4 .. v11}, LX/YVX;-><init>(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/UZ7;LX/U9s;Ljava/util/List;LX/4I3;J)V

    iput-object p1, v4, LX/YVX;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    iget-object v9, p0, LX/YVX;->A04:Ljava/lang/Object;

    check-cast v9, LX/Nze;

    iget-object v8, p0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v6, p0, LX/YVX;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/YVX;->A07:Ljava/lang/Object;

    check-cast v5, LX/NsB;

    iget-object v7, p0, LX/YVX;->A02:Ljava/lang/Object;

    check-cast v7, LX/FMV;

    iget-object v11, p0, LX/YVX;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/YVX;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/YVX;

    invoke-direct/range {v4 .. v12}, LX/YVX;-><init>(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/FMV;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;LX/Nze;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, v4, LX/YVX;->A06:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/YVX;->$t:I

    packed-switch v1, :pswitch_data_0

    const-string v8, "failed: "

    const-string v5, "threw: "

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YVX;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v9, v0, LX/YVX;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_0
    iget-object v2, v0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v2, LX/XcF;

    iget-object v9, v2, LX/XcF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Y1Y;

    invoke-direct {v3, v9}, LX/Y1Y;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3}, LX/Y1Y;->Cbe()Ljava/lang/String;

    invoke-virtual {v3}, LX/Y1Y;->Cbi()J

    invoke-virtual {v3}, LX/Y1Y;->EW5()Z

    new-instance v2, LX/XI5;

    invoke-direct {v2, v9, v3}, LX/XI5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/YoK;)V

    new-instance v9, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

    invoke-direct {v9, v2}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;-><init>(LX/XI5;)V

    const-string v3, "init_trigger"

    iget-object v2, v0, LX/YVX;->A08:Ljava/lang/Object;

    check-cast v2, LX/Wl7;

    iget-object v2, v2, LX/Wl7;->value:Ljava/lang/String;

    invoke-static {v3, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/YVX;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/YVX;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/YVX;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/YVX;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/YVX;->A06:Ljava/lang/Object;

    iput-wide v6, v0, LX/YVX;->A01:J

    iput v4, v0, LX/YVX;->A00:I

    invoke-virtual {v9, v3, v0}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A03(Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, LX/8fH;

    iget-boolean v4, v12, LX/8fH;->A02:Z

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v3, LX/XcF;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/XcF;->A05:J

    iput-object v9, v3, LX/XcF;->A08:Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

    :cond_3
    iget-object v2, v0, LX/YVX;->A09:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/XcF;

    if-eqz v4, :cond_4

    :try_start_1
    const-string v1, "ok"

    goto :goto_1

    :cond_4
    iget-object v1, v12, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v2, LX/XcF;->A09:Ljava/lang/String;

    goto/16 :goto_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, v0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v2, LX/XcF;

    invoke-static {v5, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/XcF;->A09:Ljava/lang/String;

    goto/16 :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v1, LX/XcF;

    iget-object v1, v1, LX/XcF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, LX/YVX;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/YVX;)V

    throw v2

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/YVX;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x0

    const/16 v3, 0x57

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_7

    if-eq v4, v7, :cond_5

    iget-object v3, v0, LX/YVX;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v13, v0, LX/YVX;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/presence/api/model/Note;

    goto/16 :goto_6

    :cond_5
    iget-object v13, v0, LX/YVX;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/presence/api/model/Note;

    goto :goto_3

    :cond_6
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v0, LX/YVX;->A02:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v3, LX/13X;

    :try_start_4
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v8, v0, LX/YVX;->A07:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-wide v3, v0, LX/YVX;->A01:J

    iput v10, v0, LX/YVX;->A00:I

    invoke-interface {v9, v8, v0, v3, v4}, Lcom/facebook/presence/note/repository/NotesRepository;->AwM(Landroid/content/Context;LX/4I3;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lcom/facebook/presence/api/model/Note;

    move-object v13, v12

    goto :goto_2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v8

    iget-wide v3, v0, LX/YVX;->A01:J

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Failed to fetch note %d for status card"

    invoke-static {v5, v8, v3, v4}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v13, v11

    :goto_2
    if-eqz v13, :cond_1d

    :try_start_5
    iget-object v4, v0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A06(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/2W5;

    move-result-object v9

    iget-object v3, v0, LX/YVX;->A08:Ljava/lang/Object;

    check-cast v3, LX/NYn;

    iget-object v3, v3, LX/NYn;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v8

    iget-object v4, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/YVX;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v9, v3, v4, v8}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    iput-object v13, v0, LX/YVX;->A05:Ljava/lang/Object;

    iput v7, v0, LX/YVX;->A00:I

    invoke-virtual {v3, v0}, LX/2W7;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_9

    return-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_3
    :try_start_6
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lcom/facebook/user/model/User;

    move-object v3, v12

    goto :goto_5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    move-exception v4

    goto :goto_4

    :catch_3
    move-exception v4

    :goto_4
    const-string v3, "Failed to fetch user for status card"

    invoke-static {v5, v4, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v3, v11

    :goto_5
    if-eqz v3, :cond_1d

    :try_start_7
    iget-object v7, v0, LX/YVX;->A04:Ljava/lang/Object;

    check-cast v7, LX/8iG;

    iget-object v4, v0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v4, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v4, v3, v2}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iput-object v13, v0, LX/YVX;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/YVX;->A06:Ljava/lang/Object;

    iput v6, v0, LX/YVX;->A00:I

    invoke-static {v4, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_a

    return-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :goto_6
    :try_start_8
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_8
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_4
    move-exception v4

    goto :goto_7

    :catch_5
    move-exception v4

    :goto_7
    const-string v1, "Failed to resolve thread key for status reply"

    invoke-static {v5, v4, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v12, v11

    :goto_8
    iget-object v4, v0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0I:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hOe;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    sget-object v10, LX/8qO;->A09:LX/8qO;

    sget-object v19, LX/22u;->A0V:LX/22u;

    const-string v1, "close_friends_feed_status"

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v18

    sget-object v15, LX/Qlz;->A0E:LX/Qlz;

    new-instance v14, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v14 .. v21}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    const/4 v1, 0x7

    new-instance v5, LX/fFN;

    invoke-direct {v5, v4, v1}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/YVX;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/VRw;

    invoke-direct {v0, v2, v4, v1}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-virtual/range {v8 .. v20}, LX/hOe;->A01(LX/0Wk;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/UPu;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_11

    :catch_6
    move-exception v2

    throw v2

    :pswitch_1
    iget-object v4, v0, LX/YVX;->A03:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v5, v0, LX/YVX;->A00:I

    const/4 v13, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_f

    if-eq v5, v2, :cond_10

    if-ne v5, v3, :cond_12

    iget-object v4, v0, LX/YVX;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_13

    iget-object v0, v0, LX/YVX;->A07:Ljava/lang/Object;

    check-cast v0, LX/UZ7;

    iget-boolean v0, v0, LX/UZ7;->A0E:Z

    if-eqz v0, :cond_c

    invoke-static {v12, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v2, 0x0

    :goto_9
    invoke-static {v4, v2}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A07(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v2}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A07(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZb;

    invoke-interface {v0}, LX/VZb;->BCs()LX/U7T;

    move-result-object v0

    iget-boolean v0, v0, LX/U7T;->A03:Z

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_f
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/YVX;->A09:Ljava/lang/Object;

    iget-object v12, v0, LX/YVX;->A02:Ljava/lang/Object;

    iget-wide v15, v0, LX/YVX;->A01:J

    iget-object v10, v0, LX/YVX;->A08:Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v9, LX/VHn;

    invoke-direct/range {v9 .. v16}, LX/VHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    sget-object v8, LX/1En;->A00:LX/1En;

    invoke-static {v8, v9, v4}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v7

    iget-object v12, v0, LX/YVX;->A02:Ljava/lang/Object;

    iget-wide v5, v0, LX/YVX;->A01:J

    new-instance v9, LX/VHn;

    move v14, v2

    move-wide v15, v5

    invoke-direct/range {v9 .. v16}, LX/VHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v8, v9, v4}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    iput-object v13, v0, LX/YVX;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/YVX;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/YVX;->A05:Ljava/lang/Object;

    iput v2, v0, LX/YVX;->A00:I

    invoke-virtual {v7, v0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_11

    return-object v1

    :cond_10
    iget-object v5, v0, LX/YVX;->A05:Ljava/lang/Object;

    check-cast v5, LX/8Oi;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    move-object v4, v12

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_13

    iput-object v13, v0, LX/YVX;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/YVX;->A04:Ljava/lang/Object;

    iput-object v13, v0, LX/YVX;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/YVX;->A06:Ljava/lang/Object;

    iput v3, v0, LX/YVX;->A00:I

    invoke-interface {v5, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_b

    return-object v1

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-object v13

    :pswitch_2
    iget-object v7, v0, LX/YVX;->A06:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YVX;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_15

    if-ne v2, v6, :cond_14

    goto :goto_c

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v15, v0, LX/YVX;->A04:Ljava/lang/Object;

    check-cast v15, LX/Nze;

    iget-wide v2, v15, LX/Nze;->A00:J

    const-wide/16 v4, 0x1388

    add-long/2addr v2, v4

    iget-object v14, v0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v10, v0, LX/YVX;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/YVX;->A07:Ljava/lang/Object;

    check-cast v9, LX/NsB;

    iget-object v13, v0, LX/YVX;->A02:Ljava/lang/Object;

    check-cast v13, LX/FMV;

    iget-object v4, v14, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-interface {v4, v7, v10, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OG0;

    iget-object v4, v0, LX/YVX;->A04:Ljava/lang/Object;

    check-cast v4, LX/Nze;

    iget-object v8, v4, LX/Nze;->A08:Ljava/lang/String;

    if-eqz v8, :cond_16

    iget-object v5, v14, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0C:LX/4aF;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v7, v10, v8, v4}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/NwH;

    :goto_a
    iget-object v5, v0, LX/YVX;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/YVX;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iput-object v7, v0, LX/YVX;->A06:Ljava/lang/Object;

    iput-wide v2, v0, LX/YVX;->A01:J

    iput v6, v0, LX/YVX;->A00:I

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v18}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A02(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/NwH;LX/OG0;LX/FMV;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;LX/Nze;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_17

    goto :goto_b

    :cond_16
    const/4 v11, 0x0

    goto :goto_a

    :goto_b
    return-object v1

    :goto_c
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, LX/PQv;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-interface {v7}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A04(LX/4JG;)V

    return-object v12

    :catchall_1
    move-exception v2

    invoke-interface {v7}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A04(LX/4JG;)V

    throw v2

    :pswitch_3
    const-string v8, "failed: "

    const-string v5, "threw: "

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YVX;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v4, :cond_18

    iget-object v9, v0, LX/YVX;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

    goto :goto_d

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_19
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_a
    iget-object v2, v0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v2, LX/XcE;

    iget-object v9, v2, LX/XcE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Y1X;

    invoke-direct {v3, v9}, LX/Y1X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3}, LX/Y1X;->Cbe()Ljava/lang/String;

    invoke-virtual {v3}, LX/Y1X;->Cbi()J

    invoke-virtual {v3}, LX/Y1X;->EW5()Z

    new-instance v2, LX/XI5;

    invoke-direct {v2, v9, v3}, LX/XI5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/YoK;)V

    new-instance v9, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

    invoke-direct {v9, v2}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;-><init>(LX/XI5;)V

    const-string v3, "init_trigger"

    iget-object v2, v0, LX/YVX;->A08:Ljava/lang/Object;

    check-cast v2, LX/Wl6;

    iget-object v2, v2, LX/Wl6;->value:Ljava/lang/String;

    invoke-static {v3, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/YVX;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/YVX;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/YVX;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/YVX;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/YVX;->A06:Ljava/lang/Object;

    iput-wide v6, v0, LX/YVX;->A01:J

    iput v4, v0, LX/YVX;->A00:I

    invoke-virtual {v9, v3, v0}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A03(Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_1a

    return-object v1

    :goto_d
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/8fH;

    iget-boolean v4, v12, LX/8fH;->A02:Z

    if-eqz v4, :cond_1b

    iget-object v3, v0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v3, LX/XcE;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/XcE;->A05:J

    iput-object v9, v3, LX/XcE;->A07:Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

    :cond_1b
    iget-object v2, v0, LX/YVX;->A09:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    check-cast v2, LX/XcE;

    if-eqz v4, :cond_1c

    :try_start_b
    const-string v1, "ok"

    goto :goto_e

    :cond_1c
    iget-object v1, v12, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    iput-object v1, v2, LX/XcE;->A08:Ljava/lang/String;

    goto :goto_f
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_7
    move-exception v1

    :try_start_c
    iget-object v2, v0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v2, LX/XcE;

    invoke-static {v5, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/XcE;->A08:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_f
    iget-object v1, v2, LX/XcE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, LX/YVX;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/YVX;)V

    goto :goto_11

    :goto_10
    iget-object v1, v2, LX/XcF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, LX/YVX;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/YVX;)V

    :cond_1d
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/YVX;->A09:Ljava/lang/Object;

    check-cast v1, LX/XcE;

    iget-object v1, v1, LX/XcE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, LX/YVX;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/YVX;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
