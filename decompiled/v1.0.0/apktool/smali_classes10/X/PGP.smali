.class public final LX/PGP;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:J

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/MoO;Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;LX/O6Y;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/PGP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/PGP;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/PGP;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/PGP;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p7, p0, LX/PGP;->A05:J

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/PGP;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/PGP;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/MediaMetadataRetriever;Landroid/net/Uri;LX/4I3;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/PGP;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/PGP;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/PGP;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/PGP;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/PGP;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-wide p6, p0, LX/PGP;->A05:J

    .line 536870924
    .line 536870925
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/PGP;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/PGP;->A06:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-wide p3, p0, LX/PGP;->A05:J

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Nym;Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;LX/4I3;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PGP;->$t:I

    iput-object p1, p0, LX/PGP;->A06:Ljava/lang/Object;

    iput-wide p5, p0, LX/PGP;->A05:J

    iput-object p3, p0, LX/PGP;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/PGP;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/PGP;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/PGP;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v6, p0, LX/PGP;->A06:Ljava/lang/Object;

    check-cast v6, LX/O6Y;

    iget-object v4, p0, LX/PGP;->A03:Ljava/lang/Object;

    check-cast v4, LX/MoO;

    iget-wide v10, p0, LX/PGP;->A05:J

    iget-object v8, p0, LX/PGP;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/PGP;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/PGP;

    invoke-direct/range {v3 .. v11}, LX/PGP;-><init>(LX/MoO;Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;LX/O6Y;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/PGP;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/PGP;->A05:J

    new-instance v3, LX/PGP;

    invoke-direct {v3, v2, p2, v0, v1}, LX/PGP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)V

    iput-object p1, v3, LX/PGP;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v4, p0, LX/PGP;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v8, p0, LX/PGP;->A05:J

    iget-object v6, p0, LX/PGP;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;

    iget-object v5, p0, LX/PGP;->A01:Ljava/lang/Object;

    check-cast v5, LX/Nym;

    new-instance v3, LX/PGP;

    invoke-direct/range {v3 .. v9}, LX/PGP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Nym;Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;LX/4I3;J)V

    return-object v3

    :pswitch_2
    iget-object v5, p0, LX/PGP;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaMetadataRetriever;

    iget-object v4, p0, LX/PGP;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/PGP;->A06:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v8, p0, LX/PGP;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-wide v9, p0, LX/PGP;->A05:J

    new-instance v3, LX/PGP;

    invoke-direct/range {v3 .. v10}, LX/PGP;-><init>(Landroid/content/Context;Landroid/media/MediaMetadataRetriever;Landroid/net/Uri;LX/4I3;Lkotlin/jvm/functions/Function1;J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v6, p1

    iget v0, v14, LX/PGP;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/PGP;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v4, :cond_18

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v14, LX/PGP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v9, v1, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A03:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    iget-object v1, v14, LX/PGP;->A06:Ljava/lang/Object;

    check-cast v1, LX/O6Y;

    iget-object v11, v1, LX/O6Y;->A03:Ljava/lang/String;

    iget-object v3, v14, LX/PGP;->A03:Ljava/lang/Object;

    check-cast v3, LX/MoO;

    iget-object v12, v3, LX/MoO;->A06:Ljava/lang/String;

    iget-wide v1, v14, LX/PGP;->A05:J

    iget-object v3, v3, LX/MoO;->A09:Ljava/util/TimeZone;

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v14, LX/PGP;->A03:Ljava/lang/Object;

    check-cast v3, LX/MoO;

    iget-object v3, v3, LX/MoO;->A09:Ljava/util/TimeZone;

    invoke-virtual {v3, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v10

    iput v4, v14, LX/PGP;->A00:I

    move-wide v15, v1

    invoke-virtual/range {v9 .. v16}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_1

    return-object v0

    :goto_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/jr8;

    iget-object v5, v14, LX/PGP;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v4, v14, LX/PGP;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, LX/PGP;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    instance-of v0, v6, LX/6PY;

    if-eqz v0, :cond_2

    iget-object v2, v5, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MoO;

    const v0, 0x7dfef

    invoke-static {v1, v0}, LX/MoO;->A05(LX/MoO;I)LX/MoO;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07:LX/BqS;

    sget-object v0, LX/Oz9;->A00:LX/Oz9;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_2
    instance-of v0, v6, LX/NgN;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/MoO;->A00(Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;)I

    move-result v2

    iget-object v1, v5, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07:LX/BqS;

    new-instance v0, LX/Oz8;

    invoke-direct {v0, v2}, LX/Oz8;-><init>(I)V

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_0
    iget-object v8, v14, LX/PGP;->A01:Ljava/lang/Object;

    check-cast v8, LX/Pks;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/PGP;->A00:I

    const/4 v7, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_6

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v14, LX/PGP;->A06:Ljava/lang/Object;

    check-cast v10, LX/PTU;

    const v1, 0x100d6

    invoke-static {v10, v11, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9KJ;

    iget-wide v3, v14, LX/PGP;->A05:J

    invoke-static {v10}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v1, 0x10201a7002504efL

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v9

    sget-object v2, LX/AHs;->A0L:LX/AHs;

    iput-object v8, v14, LX/PGP;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v14, LX/PGP;->A02:Ljava/lang/Object;

    iput v11, v14, LX/PGP;->A00:I

    invoke-virtual {v6, v2}, LX/9KJ;->A03(LX/AHs;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v6, 0x0

    :goto_1
    if-ne v6, v0, :cond_7

    return-object v0

    :cond_5
    const v1, 0x1c3cd

    invoke-static {v10, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    sget-object v1, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v14}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    new-instance v6, LX/fdq;

    invoke-direct {v6, v1}, LX/fdq;-><init>(LX/4I3;)V

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IXd;

    const/16 v2, 0xf

    new-instance v1, LX/On1;

    invoke-direct {v1, v6, v2}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v9, v3, v4}, LX/IXd;->A00(Lcom/facebook/msys/mca/MailboxCallback;IJ)V

    invoke-virtual {v6}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/util/HashMap;

    if-eqz v1, :cond_8

    check-cast v5, Ljava/util/Map;

    const-string v1, "message_text"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_8

    const-string v1, "timestamp_ms"

    invoke-static {v1, v5}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v4, "sender_name"

    invoke-static {v4, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v12, ""

    if-nez v10, :cond_9

    move-object v10, v12

    :cond_9
    const/16 v4, 0x4d0

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    move-object v9, v12

    :cond_a
    const-string v4, "thread_name"

    invoke-static {v4, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object v6, v12

    :cond_b
    const/16 v4, 0x22

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    new-instance v4, LX/OMN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/OMN;->A01:Ljava/lang/String;

    iput-object v10, v4, LX/OMN;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/OMN;->A02:Ljava/lang/String;

    iput-wide v1, v4, LX/OMN;->A00:J

    iput-object v6, v4, LX/OMN;->A04:Ljava/lang/String;

    iput-boolean v5, v4, LX/OMN;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_d
    iget-wide v1, v14, LX/PGP;->A05:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    sput-object v1, LX/DQV;->A00:LX/0Cn;

    invoke-interface {v8, v3}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9b

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v14, LX/PGP;->A01:Ljava/lang/Object;

    iput-object v1, v14, LX/PGP;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/PGP;->A03:Ljava/lang/Object;

    iput-object v1, v14, LX/PGP;->A04:Ljava/lang/Object;

    iput v7, v14, LX/PGP;->A00:I

    invoke-static {v14, v2, v8}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/PGP;->A00:I

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v9, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_e
    iget-object v3, v14, LX/PGP;->A03:Ljava/lang/Object;

    check-cast v3, LX/Nzk;

    iget-object v4, v14, LX/PGP;->A02:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_f
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/PGP;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v14, LX/PGP;->A05:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v3, v14, LX/PGP;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;

    iget-object v6, v3, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A00:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Nzk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/Nzk;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v1, v3, LX/Nzk;->A04:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/Nzk;->A08:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v3, LX/Nzk;

    iget-object v1, v3, LX/Nzk;->A0A:LX/3F6;

    invoke-static {v1}, LX/Bae;->A1Y(LX/3F6;)V

    iput-object v5, v3, LX/Nzk;->A0A:LX/3F6;

    iget-object v2, v3, LX/Nzk;->A08:Ljava/util/List;

    iget-object v1, v14, LX/PGP;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/Nzk;->A09:LX/3F6;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v1

    if-ne v1, v9, :cond_11

    goto :goto_3

    :cond_11
    iget v2, v3, LX/Nzk;->A01:I

    const/16 v1, 0x14

    if-lt v2, v1, :cond_12

    const/4 v1, 0x0

    iput v1, v3, LX/Nzk;->A01:I

    :cond_12
    :goto_3
    :try_start_1
    iget-object v1, v14, LX/PGP;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nym;

    iget-object v1, v1, LX/Nym;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v3, LX/Nzk;->A07:Ljava/util/List;

    if-eqz v1, :cond_14

    iget-object v8, v14, LX/PGP;->A01:Ljava/lang/Object;

    check-cast v8, LX/Nym;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v2, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/Nym;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_4
    check-cast v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v6, :cond_14

    iget-object v1, v14, LX/PGP;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nym;

    iget-object v1, v1, LX/Nym;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v8, v14, LX/PGP;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;

    iget-object v1, v3, LX/Nzk;->A09:LX/3F6;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v1

    if-ne v1, v9, :cond_15

    :goto_5
    iput-object v4, v14, LX/PGP;->A02:Ljava/lang/Object;

    iput-object v3, v14, LX/PGP;->A03:Ljava/lang/Object;

    iput v9, v14, LX/PGP;->A00:I

    invoke-static {v14}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v1

    if-ne v1, v0, :cond_17

    goto :goto_6

    :cond_15
    iget-object v7, v8, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A06:LX/DxS;

    const/4 v6, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/PGZ;

    invoke-direct {v1, v3, v8, v6, v2}, LX/PGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v7}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v3, LX/Nzk;->A09:LX/3F6;

    goto :goto_5

    :cond_16
    move-object v6, v5

    goto :goto_4

    :goto_6
    return-object v0

    :goto_7
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v1, v3, LX/Nzk;->A08:Ljava/util/List;

    iget-object v0, v14, LX/PGP;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/Nzk;->A09:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iput-object v5, v3, LX/Nzk;->A09:LX/3F6;

    iget-object v2, v14, LX/PGP;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;

    iget-object v1, v2, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A06:LX/DxS;

    const/16 v0, 0x38

    invoke-static {v4, v3, v2, v5, v0}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/Nzk;->A0A:LX/3F6;

    throw v6

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_19
    throw v6

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v4, v14, LX/PGP;->A00:I

    const/4 v3, 0x2

    const/4 v9, 0x0

    const/16 v1, 0x2dc

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2b1

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v4, :cond_1b

    if-eq v4, v5, :cond_1a

    :try_start_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1a
    :try_start_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v7, v14, LX/PGP;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/media/MediaMetadataRetriever;

    iget-object v6, v14, LX/PGP;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v14, LX/PGP;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v7, v6, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v6, v14, LX/PGP;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaMetadataRetriever;

    const/16 v4, 0x9

    invoke-virtual {v6, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v7, v14, LX/PGP;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-wide v11, v14, LX/PGP;->A05:J

    const/4 v10, 0x5

    new-instance v6, LX/PEA;

    invoke-direct/range {v6 .. v12}, LX/PEA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    iput-object v9, v14, LX/PGP;->A04:Ljava/lang/Object;

    iput v5, v14, LX/PGP;->A00:I

    invoke-static {v14, v4, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1c

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1c
    :goto_8
    :try_start_5
    iget-object v0, v14, LX/PGP;->A03:Ljava/lang/Object;

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v5

    :try_start_6
    const-string v4, "Failed to extract audio duration, using fallback"

    invoke-static {v1, v5, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v8, v14, LX/PGP;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-wide v11, v14, LX/PGP;->A05:J

    const/16 v10, 0xf

    new-instance v7, LX/PGF;

    invoke-direct/range {v7 .. v12}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v9, v14, LX/PGP;->A04:Ljava/lang/Object;

    iput v3, v14, LX/PGP;->A00:I

    invoke-static {v14, v4, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1d

    return-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1d
    :goto_9
    :try_start_7
    iget-object v0, v14, LX/PGP;->A03:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_a
    check-cast v0, Landroid/media/MediaMetadataRetriever;

    :try_start_8
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_b

    :catch_2
    iget-object v0, v14, LX/PGP;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-static {v0}, LX/MoO;->A00(Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;)I

    move-result v2

    iget-object v0, v14, LX/PGP;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v1, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07:LX/BqS;

    new-instance v0, LX/Oz8;

    invoke-direct {v0, v2}, LX/Oz8;-><init>(I)V

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/PGP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_1e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v6

    :try_start_9
    iget-object v0, v14, LX/PGP;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    throw v6

    :catch_3
    move-exception v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
