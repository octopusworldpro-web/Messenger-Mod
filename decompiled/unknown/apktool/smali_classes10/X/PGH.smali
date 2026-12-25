.class public final LX/PGH;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/NiV;LX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xb

    .line 268435457
    .line 268435458
    iput v0, p0, LX/PGH;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PGH;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/PGH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PGH;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p4, p0, LX/PGH;->A01:J

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/PGH;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/PGH;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/PGH;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p4, p0, LX/PGH;->$t:I

    iput-object p2, p0, LX/PGH;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/PGH;->A01:J

    iput-object p1, p0, LX/PGH;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/PGH;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    new-instance v3, LX/PGH;

    invoke-direct {v3, v0, p2}, LX/PGH;-><init>(LX/NiV;LX/4I3;)V

    :goto_0
    iput-object p1, v3, LX/PGH;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/PGH;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/PGH;->A01:J

    const/4 v7, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v5, p0, LX/PGH;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/PGH;->A01:J

    const/4 v7, 0x3

    :goto_1
    new-instance v3, LX/PGH;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/PGH;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PGH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGH;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, LX/PGH;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGH;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/PGH;->A01:J

    const/4 v7, 0x2

    goto :goto_3

    :pswitch_4
    iget-object v5, p0, LX/PGH;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/PGH;->A01:J

    const/4 v7, 0x4

    new-instance v3, LX/PGH;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/PGH;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    return-object v3

    :pswitch_5
    iget-wide v8, p0, LX/PGH;->A01:J

    iget-object v5, p0, LX/PGH;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PGH;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_3

    :pswitch_6
    iget-wide v8, p0, LX/PGH;->A01:J

    iget-object v5, p0, LX/PGH;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PGH;->A02:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/PGH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGH;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_2
    new-instance v3, LX/PGH;

    invoke-direct {v3, v2, v1, p2, v0}, LX/PGH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_8
    iget-object v5, p0, LX/PGH;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/PGH;->A01:J

    iget-object v4, p0, LX/PGH;->A02:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_3

    :pswitch_9
    iget-object v5, p0, LX/PGH;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/PGH;->A01:J

    iget-object v4, p0, LX/PGH;->A02:Ljava/lang/Object;

    const/16 v7, 0x9

    goto :goto_3

    :pswitch_a
    iget-object v5, p0, LX/PGH;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/PGH;->A01:J

    iget-object v4, p0, LX/PGH;->A02:Ljava/lang/Object;

    const/16 v7, 0xa

    :goto_3
    new-instance v3, LX/PGH;

    invoke-direct/range {v3 .. v9}, LX/PGH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/PGH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v1, LX/PGH;->A02:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGH;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_d

    iget-wide v6, v1, LX/PGH;->A01:J

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, LX/5NA;->A00(J)D

    move-result-wide v11

    iget-object v10, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v10, LX/NiV;

    iget-object v0, v10, LX/NiV;->A05:LX/O6f;

    if-eqz v0, :cond_4

    iget-wide v4, v0, LX/O6f;->A00:D

    :goto_0
    cmpl-double v0, v11, v4

    if-ltz v0, :cond_2

    iget-object v12, v10, LX/NiV;->A0Q:LX/BqS;

    :cond_1
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/OU5;

    const/4 v11, 0x0

    iget-object v0, v14, LX/OU5;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v22, v0

    iget-object v15, v14, LX/OU5;->A01:Ljava/lang/String;

    iget-object v9, v14, LX/OU5;->A02:Ljava/lang/String;

    iget-boolean v5, v14, LX/OU5;->A06:Z

    iget-boolean v4, v14, LX/OU5;->A07:Z

    iget-boolean v0, v14, LX/OU5;->A05:Z

    iget-object v14, v14, LX/OU5;->A03:Ljava/util/List;

    move/from16 v21, v2

    move/from16 v19, v4

    move/from16 v20, v0

    move-object/from16 v17, v14

    move/from16 v18, v5

    move-object/from16 v16, v9

    move-object/from16 v14, v22

    invoke-static/range {v14 .. v21}, LX/OU5;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/OU5;

    move-result-object v0

    invoke-interface {v12, v13, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/NiV;->A0K:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_1
    invoke-static {v8}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iput-object v8, v1, LX/PGH;->A02:Ljava/lang/Object;

    iput-wide v6, v1, LX/PGH;->A01:J

    iput v2, v1, LX/PGH;->A00:I

    const-wide/16 v4, 0x64

    invoke-static {v1, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_3
    return-object v3

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    goto :goto_1

    :pswitch_0
    iget v0, v1, LX/PGH;->A00:I

    if-nez v0, :cond_42

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;

    iget-wide v1, v1, LX/PGH;->A01:J

    :try_start_0
    iget-object v0, v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "request_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x72

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_8

    const-string v0, "phase"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "PendingApproval"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v3, LX/Nxa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/Nxa;->A02:Ljava/lang/String;

    iput-wide v4, v3, LX/Nxa;->A00:J

    iput-object v0, v3, LX/Nxa;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    const-string v0, "SendCommitted"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const-string v0, "Denied"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :try_start_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobiClawMessengerSendStateStore"

    const-string v0, "Failed to restore Messenger-send state error=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    cmp-long v0, v4, v1

    if-gtz v0, :cond_b

    :cond_a
    :goto_6
    move-object v3, v9

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :cond_b
    :goto_7
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "MobiClawMessengerSendStateStore"

    const-string v0, "Failed to restore Messenger-send state"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGH;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v2, :cond_17

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v1, LX/PGH;->A02:Ljava/lang/Object;

    check-cast v0, LX/OKY;

    iget-object v8, v0, LX/OKY;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;

    iget-object v7, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5
    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A02:LX/NYm;

    if-eqz v0, :cond_10

    invoke-static {v8, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A01(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;LX/NYm;)LX/NYm;

    move-result-object v0

    :goto_8
    iput-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A02:LX/NYm;

    iget-object v6, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKX;

    invoke-static {v0, v8}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A04(LX/OKX;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v12, v4

    if-ltz v0, :cond_f

    invoke-static {v11, v9}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    iget-object v10, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A08:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKX;

    iget-object v0, v0, LX/OKX;->A02:LX/OUE;

    iget-object v4, v0, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_12

    invoke-static {v12, v5}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJI;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    invoke-static {v8}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;)V

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_15
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_d

    :goto_c
    monitor-exit v7

    :goto_d
    iget-object v0, v1, LX/PGH;->A02:Ljava/lang/Object;

    check-cast v0, LX/OKY;

    invoke-virtual {v0}, LX/OKY;->A01()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0E:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    sub-long v6, v8, v4

    const-wide/16 v4, 0x1

    cmp-long v0, v6, v4

    if-gez v0, :cond_16

    const-wide/16 v6, 0x1

    :cond_16
    iput-wide v8, v1, LX/PGH;->A01:J

    iput v2, v1, LX/PGH;->A00:I

    invoke-static {v1, v6, v7}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGH;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v6, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PGH;->A02:Ljava/lang/Object;

    check-cast v0, LX/OZo;

    iget-object v2, v0, LX/OZo;->A00:LX/PQz;

    sget-object v0, LX/OjW;->A00:LX/OjW;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-wide v4, v1, LX/PGH;->A01:J

    iput v6, v1, LX/PGH;->A00:I

    invoke-static {v0, v1, v4, v5}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A09(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_19
    sget-object v0, LX/OjU;->A00:LX/OjU;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/OjV;->A00:LX/OjV;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    instance-of v0, v2, LX/OjT;

    if-nez v0, :cond_1a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_1b
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OZo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/OZo;->A02(LX/OZo;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1a

    :pswitch_3
    iget-object v4, v1, LX/PGH;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGH;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v7, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v6, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v6, LX/9gs;

    iget-object v2, v6, LX/9gs;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/9gs;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/9gs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v4, v1, LX/PGH;->A01:J

    const/4 v2, 0x0

    iput-object v2, v1, LX/PGH;->A02:Ljava/lang/Object;

    iput v7, v1, LX/PGH;->A00:I

    new-instance v0, LX/PGN;

    invoke-direct {v0, v6, v2, v4, v5}, LX/PGN;-><init>(LX/9gs;LX/4I3;J)V

    invoke-static {v1, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :cond_1d
    if-eqz v4, :cond_3f

    iget-object v1, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v1, LX/9gs;

    sget-object v0, LX/9gs;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v1, LX/9gs;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3f

    invoke-static {v1}, LX/9gs;->A00(LX/9gs;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A07:LX/Mq5;

    if-eqz v1, :cond_3f

    monitor-enter v1

    :try_start_6
    iget-object v0, v1, LX/Mq5;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1y;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/O1y;->A01()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1e
    monitor-exit v1

    goto/16 :goto_1a

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGH;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v4, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v6, LX/9gs;

    sget-object v0, LX/9gs;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v6, LX/9gs;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc107

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6ok;

    iget-object v2, v6, LX/9gs;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/6ok;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v2

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/MnD;->A16(Ljava/lang/Object;I)LX/DsM;

    move-result-object v0

    iget-wide v9, v1, LX/PGH;->A01:J

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v5, LX/PGH;

    invoke-direct/range {v5 .. v10}, LX/PGH;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v7, v1, LX/PGH;->A02:Ljava/lang/Object;

    iput v4, v1, LX/PGH;->A00:I

    invoke-static {v1, v5, v0}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PGH;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_21

    if-ne v2, v0, :cond_22

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v2, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v0, v1, LX/PGH;->A02:Ljava/lang/Object;

    check-cast v0, LX/CzY;

    invoke-static {v2, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$startMpsSubscription(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/CzY;)V

    goto/16 :goto_1a

    :cond_21
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/PGH;->A01:J

    iput v0, v1, LX/PGH;->A00:I

    invoke-static {v1, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    return-object v3

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGH;->A00:I

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_24

    if-ne v0, v9, :cond_23

    goto :goto_10

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, v1, LX/PGH;->A02:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_25

    goto :goto_e

    :cond_25
    :try_start_9
    iget-object v0, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-boolean v0, v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A0A:Z

    if-eqz v0, :cond_26

    const-wide/16 v4, 0xbb8

    goto :goto_f

    :cond_26
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x820aa700011ab0L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v7, 0x3e8

    cmp-long v0, v4, v7

    if-gez v0, :cond_27

    const-wide/16 v4, 0x3e8

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_27
    :goto_f
    iget-object v2, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    const/16 v0, 0xb

    invoke-static {v2, v6, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    iput-wide v4, v1, LX/PGH;->A01:J

    iput v9, v1, LX/PGH;->A00:I

    invoke-static {v1, v0, v4, v5}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_28

    return-object v3

    :goto_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, LX/jr8;

    iget-object v4, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-boolean v0, v4, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A01:Z

    if-eqz v0, :cond_29

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    if-nez v5, :cond_2b

    iget-object v3, v4, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A05:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v4, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A0A:Z

    if-eqz v0, :cond_2a

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_11
    new-instance v2, LX/OnE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OnE;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_2a
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_11
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_31

    check-cast v5, LX/6PY;

    iget-object v5, v5, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v5, LX/aFC;

    iget-object v3, v4, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A05:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_2e

    iget-object v2, v5, LX/aFC;->A00:LX/NrY;

    sget-object v0, LX/NrY;->A03:LX/NrY;

    if-ne v2, v0, :cond_2c

    iget-object v2, v5, LX/aFC;->A01:LX/aEk;

    const/4 v0, 0x1

    if-nez v2, :cond_2d

    :cond_2c
    const/4 v0, 0x0

    :cond_2d
    if-eqz v0, :cond_2e

    new-instance v2, LX/bBd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/bBd;->A00:LX/aFC;

    goto :goto_14

    :cond_2e
    if-eqz v5, :cond_2f

    iget-object v6, v5, LX/aFC;->A00:LX/NrY;

    :cond_2f
    sget-object v0, LX/NrY;->A02:LX/NrY;

    if-ne v6, v0, :cond_30

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_13
    new-instance v2, LX/OnE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OnE;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_30
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_13
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_31
    :try_start_b
    instance-of v0, v5, LX/NgN;

    if-nez v0, :cond_32

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_15
    throw v0

    :goto_16
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v5

    :cond_32
    instance-of v0, v5, LX/6PY;

    if-nez v0, :cond_3f

    instance-of v0, v5, LX/NgN;

    if-eqz v0, :cond_33

    iget-object v3, v4, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A05:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/OnE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OnE;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_33
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_15
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A08:LX/c8W;

    const-string v2, "OxygenInstallSDK_Error"

    const-string v0, "failed to fetch meta ai zari consent payload"

    invoke-interface {v3, v2, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v4

    iget-object v3, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-boolean v0, v3, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A01:Z

    if-nez v0, :cond_3f

    iget-object v2, v3, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A05:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/OnE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OnE;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A08:LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "failed to fetch meta ai zari consent payload"

    invoke-interface {v2, v1, v0, v4}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :catch_1
    move-exception v0

    throw v0

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGH;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_35

    if-eq v0, v7, :cond_36

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Lcom/facebook/presence/api/model/NotePromptResponse;

    if-eqz v5, :cond_39

    new-instance v1, LX/OnI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OnI;->A00:Lcom/facebook/presence/api/model/NotePromptResponse;

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_35
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;

    iget-object v2, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;->A00:LX/j4H;

    iget-wide v4, v1, LX/PGH;->A01:J

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput v7, v1, LX/PGH;->A00:I

    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_37

    return-object v3

    :cond_36
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, Lcom/facebook/presence/api/model/Note;

    if-eqz v5, :cond_38

    new-instance v1, LX/OnH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OnH;->A00:Lcom/facebook/presence/api/model/Note;

    goto :goto_18

    :cond_38
    iget-object v2, v1, LX/PGH;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    sget-object v0, LX/gVd;->A03:LX/gVd;

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;

    iget-object v2, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;->A01:LX/j4H;

    iget-wide v4, v1, LX/PGH;->A01:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput v6, v1, LX/PGH;->A00:I

    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_34

    return-object v3

    :cond_39
    sget-object v0, LX/OnJ;->A00:LX/OnJ;

    return-object v0

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGH;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3a

    if-eq v0, v6, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v0, LX/NWB;

    iget-object v0, v0, LX/NWB;->A05:LX/Vcj;

    iget-wide v4, v1, LX/PGH;->A01:J

    invoke-interface {v0, v4, v5}, LX/Vcj;->Cnk(J)LX/DsM;

    move-result-object v4

    if-eqz v4, :cond_3f

    iget-object v2, v1, LX/PGH;->A02:Ljava/lang/Object;

    const/16 v0, 0x82

    invoke-static {v2, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v6, v1, LX/PGH;->A00:I

    invoke-interface {v4, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGH;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3c

    if-eq v0, v8, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_3c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/casper/Casper;

    iget-wide v4, v1, LX/PGH;->A01:J

    iget-object v6, v1, LX/PGH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/casper/model/Trigger;

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OtK;

    invoke-direct {v0, v6, v2, v4, v5}, LX/OtK;-><init>(Lcom/meta/casper/model/Trigger;Ljava/util/List;J)V

    iput v8, v1, LX/PGH;->A00:I

    invoke-static {v7, v0, v1}, Lcom/meta/casper/Casper;->A03(Lcom/meta/casper/Casper;LX/PRb;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_3d
    :goto_19
    if-ne v0, v3, :cond_3f

    return-object v3

    :pswitch_a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGH;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_40

    if-ne v0, v2, :cond_41

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v0, v1, LX/PGH;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v2}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v1, v1, LX/PGH;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/PGH;->A01:J

    iput v2, v1, LX/PGH;->A00:I

    invoke-static {v1, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3e

    return-object v3

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
