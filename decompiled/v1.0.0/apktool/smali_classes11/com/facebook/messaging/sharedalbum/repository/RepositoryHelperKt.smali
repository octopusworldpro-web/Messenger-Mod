.class public abstract Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/7Ch;)Landroid/net/Uri;
    .locals 7

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-static {p0}, LX/7Ch;->A00(Landroid/net/Uri;)J

    move-result-wide v5

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "content_type"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/8Wo;->A00(Ljava/lang/Integer;)LX/8Wo;

    move-result-object v2

    if-eqz v3, :cond_3

    move-object v1, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A01(Landroid/net/Uri;LX/Gw3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIIJJ)Lcom/facebook/msys/mci/Attachment;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v32, p6

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/msys/mci/Attachment;->$redex_init_class:Lcom/facebook/msys/mci/Attachment;

    invoke-static/range {p9 .. p9}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p7 .. p7}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {p8 .. p8}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v18

    if-nez p6, :cond_0

    invoke-static {v2, v1}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A08(Landroid/net/Uri;LX/Gw3;)[B

    move-result-object v32

    :cond_0
    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v1, Lcom/facebook/msys/mci/Attachment;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p2

    move-object/from16 v5, p3

    move-object/from16 v12, p4

    move-object/from16 v2, p5

    move-object v3, v2

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    move-object/from16 p4, v7

    move-object/from16 p5, v7

    move-object/from16 p6, v7

    move-object/from16 p7, v7

    move/from16 p8, v10

    move-object/from16 p9, v7

    move-object/from16 p10, v7

    move-object/from16 p11, v7

    move-object/from16 p12, v7

    move-object/from16 p13, v7

    invoke-static/range {v2 .. v46}, Lcom/facebook/msys/mci/Attachment;->initNativeHolder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/msys/mci/Attachment;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Gw3;LX/7Ch;LX/RUu;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/4I3;I)Ljava/lang/Object;
    .locals 15

    move/from16 v4, p6

    move-object/from16 v9, p1

    move-object/from16 v3, p4

    const/4 v1, 0x5

    move-object/from16 v5, p5

    instance-of v0, v5, LX/SLu;

    if-eqz v0, :cond_3

    move-object v7, v5

    check-cast v7, LX/SLu;

    iget v0, v7, LX/SLu;->$t:I

    if-ne v0, v1, :cond_3

    iget v2, v7, LX/SLu;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/SLu;->A01:I

    :goto_0
    iget-object v14, v7, LX/SLu;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/SLu;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget v4, v7, LX/SLu;->A00:I

    iget-object v8, v7, LX/SLu;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    iget-object v9, v7, LX/SLu;->A04:Ljava/lang/Object;

    check-cast v9, LX/Gw3;

    iget-object v3, v7, LX/SLu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, [B

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v12, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    iget p0, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    iget v2, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    const-wide/16 p3, 0x0

    invoke-static/range {p3 .. p4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v10

    int-to-long v0, v4

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/16 p2, 0x2

    move-wide/from16 p5, v0

    move/from16 p1, v2

    invoke-static/range {v8 .. v21}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A01(Landroid/net/Uri;LX/Gw3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIIJJ)Lcom/facebook/msys/mci/Attachment;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v2, p2

    invoke-static {v0, p0, v2}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/7Ch;)Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_2

    return-object v1

    :cond_2
    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v3, v7, LX/SLu;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/SLu;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/SLu;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/SLu;->A05:Ljava/lang/Object;

    iput v4, v7, LX/SLu;->A00:I

    iput v5, v7, LX/SLu;->A01:I

    move-object/from16 v1, p3

    invoke-static {v1, v0, v7}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A03(LX/RUu;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/SLu;

    invoke-direct {v7, v5}, LX/SLu;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/RUu;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v2, 0x12

    instance-of v0, p2, LX/SLt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/SLt;

    iget v1, v0, LX/SLt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/SLt;

    iget v2, v4, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLt;->A00:I

    :goto_0
    iget-object v3, v4, LX/SLt;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLt;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/QsY;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/QsY;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/PlO;->A0r(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/SLt;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/SLt;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/SLt;->A03:Ljava/lang/Object;

    iput v1, v4, LX/SLt;->A00:I

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_5

    const/4 v3, 0x0

    :goto_1
    if-ne v3, v2, :cond_2

    return-object v2

    :cond_5
    invoke-static {v0}, LX/PlN;->A0H(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/RUu;->A02(LX/33c;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_6
    new-instance v4, LX/SLt;

    invoke-direct {v4, p2}, LX/SLt;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;LX/Gw3;[B)Ljava/util/List;
    .locals 31

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    invoke-static {v10, v0, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v18, 0x4710

    const/4 v15, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v11, v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    iget-wide v2, v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    iget-object v7, v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v6, v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    iget v5, v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v4, v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iget-wide v0, v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v0, v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-static {v0, v10}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    const/16 v28, 0x2

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_2

    const/16 v28, 0x0

    :cond_1
    :goto_1
    int-to-long v0, v13

    if-nez v15, :cond_3

    goto :goto_2

    :cond_2
    const/16 v28, 0x4

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v25, p2

    move/from16 v26, v5

    move/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 p0, v0

    move-object/from16 v20, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v32}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A01(Landroid/net/Uri;LX/Gw3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIIJJ)Lcom/facebook/msys/mci/Attachment;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    return-object v8
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/RIO;LX/Gw3;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/RC5;LX/7Ch;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, p0, p5}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/7Ch;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string p0, ".tmp"

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v7, "backing_file_copy"

    const-string v8, "video/mp4"

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, LX/RIO;->A00(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/RyO;

    invoke-direct {v1, p2, p3, v2, p6}, LX/RyO;-><init>(LX/Gw3;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p4, LX/RC5;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/SHm;

    invoke-direct {v3, v5, v1, p4, v2}, LX/SHm;-><init>(Landroid/net/Uri;LX/SXo;LX/RC5;Ljava/io/File;)V

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RIO;LX/Gw3;LX/RC5;LX/7Ch;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p5, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    iput-object v0, v2, LX/9uj;->A0H:Landroid/net/Uri;

    iget-wide v0, p5, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    iput-wide v0, v2, LX/9uj;->A08:J

    iget v0, p5, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    iput v0, v2, LX/9uj;->A00:I

    iget v0, p5, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    iput v0, v2, LX/9uj;->A04:I

    const-string v0, "video/mp4"

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p4

    move-object p1, p6

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/RIO;LX/Gw3;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/RC5;LX/7Ch;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v0, 0x2e

    invoke-static {p2, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method

.method public static final A08(Landroid/net/Uri;LX/Gw3;)[B
    .locals 3

    :try_start_0
    invoke-static {p0}, LX/Qm1;->A00(Landroid/net/Uri;)LX/Qm1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-static {p0}, LX/Qm1;->A00(Landroid/net/Uri;)LX/Qm1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/Gw3;->A01:Landroid/content/ContentResolver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-string v0, "Unsupported scheme, uri: "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v1, v0}, LX/0r8;->A00(Ljava/io/InputStream;I)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    :goto_1
    throw v0

    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/4wI;->A00(Ljava/io/File;)[B

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get bytes from uri"

    const-string v0, "SharedAlbumRepositoryHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
