.class public final LX/YVL;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;LX/4I3;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/YVL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/YVL;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/YVL;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/YVL;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p5, p0, LX/YVL;->A02:J

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    iput p6, p0, LX/YVL;->$t:I

    iput-object p1, p0, LX/YVL;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/YVL;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/YVL;->A02:J

    iput-object p4, p0, LX/YVL;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/YVL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/YVL;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/YVL;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/YVL;->A04:Ljava/lang/Object;

    iget-wide v8, p0, LX/YVL;->A02:J

    iget-object v5, p0, LX/YVL;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/YVL;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/YVL;

    invoke-direct/range {v1 .. v9}, LX/YVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/YVL;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/YVL;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/YVL;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/YVL;->A02:J

    iget-object v2, p0, LX/YVL;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/YVL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;

    iget-object v5, p0, LX/YVL;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/YVL;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/SettableFuture;

    iget-wide v7, p0, LX/YVL;->A02:J

    new-instance v1, LX/YVL;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/YVL;-><init>(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;LX/4I3;J)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/YVL;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVL;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    iget-object v5, v0, LX/YVL;->A04:Ljava/lang/Object;

    check-cast v5, LX/Xbj;

    iget-wide v9, v0, LX/YVL;->A02:J

    iget-object v6, v0, LX/YVL;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/YVL;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-wide/16 v11, 0x0

    invoke-static/range {v5 .. v12}, LX/Xbj;->A01(LX/Xbj;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JJ)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/YVL;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/os/Parcelable;

    instance-of v1, v8, Lcom/facebook/messaging/sharedalbum/model/Photos;

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/YVL;->A04:Ljava/lang/Object;

    check-cast v3, LX/Xbj;

    iget-object v7, v3, LX/Xbj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v8, Lcom/facebook/messaging/sharedalbum/model/Photos;

    iget-object v1, v3, LX/Xbj;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RUu;

    iget-object v1, v3, LX/Xbj;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7Ch;

    invoke-static {v3}, LX/Xbj;->A00(LX/Xbj;)LX/Gw3;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput v4, v0, LX/YVL;->A00:I

    const/4 v12, 0x0

    new-instance v5, LX/W5G;

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, LX/W5G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedalbum/model/Photos;LX/Gw3;LX/7Ch;LX/RUu;LX/4I3;)V

    :goto_1
    invoke-static {v0, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_3
    instance-of v6, v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    if-eqz v6, :cond_5

    iget-object v1, v0, LX/YVL;->A04:Ljava/lang/Object;

    check-cast v1, LX/Xbj;

    :cond_4
    iget-object v9, v1, LX/Xbj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v2, v0, LX/YVL;->A02:J

    iget-object v4, v0, LX/YVL;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/YVL;->A01:Ljava/lang/Object;

    const/16 v19, 0x4

    new-instance v15, LX/VSn;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-wide/from16 v20, v2

    invoke-direct/range {v15 .. v21}, LX/VSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    if-eqz v6, :cond_6

    check-cast v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v0, v1, LX/Xbj;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/7Ch;

    invoke-static {v1}, LX/Xbj;->A00(LX/Xbj;)LX/Gw3;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Xbj;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RIO;

    iget-object v0, v1, LX/Xbj;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RC5;

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RIO;LX/Gw3;LX/RC5;LX/7Ch;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v8, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v1, :cond_1

    move-object v7, v8

    check-cast v7, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v1, v7, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v3, LX/6qh;->A0H:LX/6qh;

    iget-object v1, v0, LX/YVL;->A04:Ljava/lang/Object;

    check-cast v1, LX/Xbj;

    if-eq v4, v3, :cond_4

    iget-object v6, v1, LX/Xbj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Xbj;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v1, LX/Xbj;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, LX/Xbj;->A00(LX/Xbj;)LX/Gw3;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput v5, v0, LX/YVL;->A00:I

    const/4 v11, 0x0

    const/16 v12, 0x8

    new-instance v5, LX/SMk;

    invoke-direct/range {v5 .. v12}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v8, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v12, v8, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v1, LX/Xbj;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/7Ch;

    invoke-static {v1}, LX/Xbj;->A00(LX/Xbj;)LX/Gw3;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Xbj;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RIO;

    iget-object v0, v1, LX/Xbj;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RC5;

    invoke-static/range {v9 .. v15}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/RIO;LX/Gw3;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/RC5;LX/7Ch;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_0
    const-string v6, "Could not get FbUserSession for user "

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/YVL;->A00:I

    const/4 v5, 0x1

    const/16 v1, 0x28

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_7

    if-ne v3, v5, :cond_c

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/YVL;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlp;->A0R(Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/YVL;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;

    invoke-static {v1}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v3

    iget v2, v1, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00:I

    const-string v1, "session_not_found"

    invoke-virtual {v3, v2, v1}, LX/hRN;->A02(ILjava/lang/String;)V

    iget-object v2, v0, LX/YVL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v1, LX/WGn;

    invoke-direct {v1}, LX/WGn;-><init>()V

    invoke-virtual {v2, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_8
    iget-object v3, v0, LX/YVL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;

    const/4 v1, 0x0

    iput-object v1, v0, LX/YVL;->A01:Ljava/lang/Object;

    iput v5, v0, LX/YVL;->A00:I

    invoke-static {v4, v3, v0}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_9

    goto/16 :goto_3

    :goto_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v0, LX/YVL;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/0qL;

    move-result-object v1

    invoke-interface {v1}, LX/0qL;->now()J

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v1

    iget v4, v5, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00:I

    const-string v2, "uploaded_count"

    invoke-static {v1}, LX/hRN;->A00(LX/hRN;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v3, 0x1c581ff1

    invoke-interface {v1, v3, v4, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v1

    invoke-static {v1}, LX/hRN;->A00(LX/hRN;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v2, v0, LX/YVL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v1, LX/8Tf;

    invoke-direct {v1}, LX/8Tf;-><init>()V

    invoke-virtual {v2, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v6, v0, LX/YVL;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;

    invoke-static {v6}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/0qL;

    move-result-object v1

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v1, v0, LX/YVL;->A02:J

    sub-long/2addr v4, v1

    iget v3, v6, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A00:I

    const-string v2, "Upload worker failed after "

    const-string v1, "ms, instanceKey="

    invoke-static {v2, v1, v3, v4, v5}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const/16 v1, 0x1cb

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-virtual {v2, v3, v1}, LX/hRN;->A02(ILjava/lang/String;)V

    iget-object v1, v0, LX/YVL;->A03:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    new-instance v0, LX/WGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1
    iget v1, v0, LX/YVL;->A00:I

    if-nez v1, :cond_b

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVL;->A04:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    invoke-static {v1}, LX/7Sm;->A0A(LX/7Sm;)V

    iget-object v4, v0, LX/YVL;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/YVL;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-wide v8, v0, LX/YVL;->A02:J

    iget-object v6, v0, LX/YVL;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v3, 0x0

    sget-object v7, LX/fay;->A00:LX/fay;

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    invoke-direct/range {v2 .. v9}, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {v2, v1}, LX/7Sm;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;LX/7Sm;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/WpS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/WpS;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
