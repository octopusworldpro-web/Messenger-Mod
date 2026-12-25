.class public final LX/5ZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUW;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5ZE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/5ZE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/5ZE;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 12

    move-object v4, p1

    iget-object v3, p1, LX/5ZE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "rl"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v10

    const/4 v7, 0x0

    const/4 p1, 0x0

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v8, p4

    move/from16 p0, p5

    move/from16 p2, p6

    invoke-static/range {v4 .. v14}, LX/5ZE;->A02(LX/5ZE;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/common/callercontext/CallerContext;LX/5ZE;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v4

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v1, v4, p0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Q7Y;

    invoke-direct {v0, p1, v4, v1}, LX/Q7Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A02(LX/5ZE;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZZZ)V
    .locals 28

    move-object/from16 v5, p0

    iget-object v11, v5, LX/5ZE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v6

    const-wide/16 v15, 0x0

    move-object/from16 v4, p1

    move/from16 p0, p10

    if-eqz p10, :cond_1

    if-eqz v6, :cond_1

    iget-object v1, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/7Ch;->A00(Landroid/net/Uri;)J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-gtz v0, :cond_1

    :cond_0
    iget-object v1, v5, LX/5ZE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v11}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    move-object v10, v11

    if-nez v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    move-object/from16 v21, p4

    if-eqz v10, :cond_3

    iget-object v8, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0F:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    move-object/from16 v8, v21

    :cond_4
    move-object/from16 v20, p2

    if-eqz v6, :cond_6

    if-nez v10, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-gtz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    if-eqz p10, :cond_7

    if-eqz v6, :cond_7

    if-nez v10, :cond_7

    iget-object v1, v5, LX/5ZE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v11}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_14

    invoke-static {v0}, LX/7Ch;->A00(Landroid/net/Uri;)J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-lez v0, :cond_14

    if-eqz p2, :cond_14

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v1, v12

    if-nez v0, :cond_14

    :cond_7
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v22, p5

    move/from16 v27, p9

    if-nez p5, :cond_9

    if-eqz p9, :cond_8

    iget-object v3, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    :goto_0
    iget-object v2, v5, LX/5ZE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x475a

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/38b;

    monitor-enter v7

    goto :goto_1

    :cond_8
    iget-object v3, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    goto :goto_0

    :cond_9
    move-object/from16 v3, v22

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v7, LX/38b;->A01:Ljava/util/Map;

    invoke-interface {v12, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/38b;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    monitor-exit v7

    move/from16 v19, p8

    if-eqz v0, :cond_d

    invoke-virtual {v7, v3}, LX/38b;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_c
    :goto_2
    iget-object v4, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    if-eqz v4, :cond_5

    if-eqz p8, :cond_5

    if-eqz p10, :cond_5

    if-eqz v6, :cond_5

    const/16 v0, 0x40a1

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v11}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    iget v9, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    const/4 v0, 0x2

    if-eq v9, v0, :cond_5

    const/4 v14, 0x4

    move-wide/from16 p1, p6

    if-ne v9, v14, :cond_e

    if-eqz v10, :cond_5

    monitor-enter v7

    :try_start_3
    iget-object v0, v7, LX/38b;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v7

    if-eqz v0, :cond_f

    return-void

    :cond_e
    if-eqz v10, :cond_10

    :cond_f
    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0F:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    if-eqz v20, :cond_10

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v0, v17, v15

    if-lez v0, :cond_10

    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_4
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    if-eqz v1, :cond_10

    invoke-static {v1}, LX/7Ch;->A00(Landroid/net/Uri;)J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-nez v0, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x810a1701644481L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p4, :cond_5

    invoke-static/range {v21 .. v21}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const v6, 0x10143

    invoke-static {v2, v6}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8iI;

    new-instance v2, LX/Rvu;

    move-object/from16 v23, v3

    move-wide/from16 v24, p1

    move/from16 v26, v19

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v28}, LX/Rvu;-><init>(LX/5ZE;LX/38b;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    invoke-virtual {v6, v2, v0, v1}, LX/8iI;->A07(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :cond_10
    iget-object v15, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    move-object/from16 v16, v20

    if-eqz v10, :cond_11

    move-object/from16 v16, p3

    :cond_11
    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v13, LX/dU3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p1

    iput-wide v0, v13, LX/dU3;->A00:J

    iput-object v8, v13, LX/dU3;->A04:Ljava/lang/String;

    iput-object v15, v13, LX/dU3;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/dU3;->A02:Ljava/lang/Long;

    move/from16 v0, v19

    iput-boolean v0, v13, LX/dU3;->A06:Z

    iput-boolean v6, v13, LX/dU3;->A05:Z

    iput-object v10, v13, LX/dU3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v7

    :try_start_5
    invoke-interface {v12, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v7

    const/4 v7, 0x1

    if-eq v9, v7, :cond_c

    if-eq v9, v14, :cond_c

    if-nez p8, :cond_c

    if-eqz v10, :cond_12

    const v0, 0x143ce

    invoke-static {v2, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D1v;

    invoke-virtual {v0, v10, v8, v7}, LX/D1v;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_12
    if-eqz v6, :cond_13

    if-eqz v20, :cond_c

    const/16 v0, 0x4381

    invoke-static {v2, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/28N;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v7, v0, v1}, LX/28N;->A0M(Lcom/facebook/msys/mca/MailboxCallback;IJ)V

    goto/16 :goto_2

    :cond_13
    const v0, 0x104ef

    invoke-static {v2, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/AON;

    const/4 v13, 0x0

    move-object v14, v8

    move/from16 v16, v7

    move-wide/from16 v17, p1

    invoke-virtual/range {v12 .. v18}, LX/AON;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_2

    :goto_3
    :try_start_6
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    invoke-interface {v1, v0}, LX/Sa6;->ETh(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "MessengerOnDeviceMediaInferencingManager"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/5ZE;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/5ZE;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :cond_14
    const-string v1, "MessengerOnDeviceMediaInferencingManager"

    const-string v0, "Skipping E2EE media whose pk is not a TAM attachment pk"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/5ZE;Ljava/lang/Long;IZ)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, LX/5ZE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/5eT;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-static {v3}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    return v6
.end method


# virtual methods
.method public A04(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Long;Ljava/lang/Object;Z)V
    .locals 7

    instance-of v0, p3, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {p3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v6

    invoke-interface {p3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CFu()I

    move-result v5

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-nez p4, :cond_3

    iget-object v1, p0, LX/5ZE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, LX/5pA;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    if-eq v5, v4, :cond_3

    const/4 v0, 0x4

    if-eq v5, v0, :cond_3

    invoke-static {p0, p2, v5, v6}, LX/5ZE;->A03(LX/5ZE;Ljava/lang/Long;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    instance-of v0, p3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v2, p3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    iget-boolean v6, p3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    iget v5, p3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    iget-object v3, p3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string/jumbo v1, "rl"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/5ZE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x475a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38b;

    invoke-virtual {v1, v3}, LX/38b;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/38b;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dU3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dU3;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p0, v3}, LX/5ZE;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/5ZE;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public Emy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v5, p3

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v5, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_0

    move-object v4, p0

    iget-object v2, p0, LX/5ZE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, LX/5pA;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v1, v5, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    iget v0, v5, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    move-object/from16 v3, p2

    invoke-static {p0, v3, v0, v1}, LX/5ZE;->A03(LX/5ZE;Ljava/lang/Long;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v10

    const/4 v14, 0x1

    const/4 v7, 0x0

    move-object/from16 v6, p1

    move-object/from16 v8, p4

    move/from16 v12, p5

    move-object v9, v7

    invoke-static/range {v4 .. v14}, LX/5ZE;->A02(LX/5ZE;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    :cond_0
    return-void
.end method

.method public Emz(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/5ZE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, LX/5pA;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v11

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v13, p5

    if-eqz p4, :cond_1

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p4 .. p4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v2, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    invoke-static {v5, v1, v0, v2}, LX/5ZE;->A03(LX/5ZE;Ljava/lang/Long;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    const/4 v8, 0x0

    const/4 v15, 0x1

    move-object v10, v8

    invoke-static/range {v5 .. v15}, LX/5ZE;->A02(LX/5ZE;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v6, :cond_2

    iget-boolean v2, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    iget v0, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    invoke-static {v5, v1, v0, v2}, LX/5ZE;->A03(LX/5ZE;Ljava/lang/Long;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    const/4 v15, 0x1

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v15}, LX/5ZE;->A02(LX/5ZE;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public EnF(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5ZE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, LX/5pA;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/5ZE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x475a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/38b;

    iget v2, p2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    iget-object v1, p2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/38b;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dU3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dU3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-nez v0, :cond_2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    invoke-static {p0, p3, v2, v0}, LX/5ZE;->A03(LX/5ZE;Ljava/lang/Long;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/38b;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, LX/38b;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dU3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/dU3;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p0, v2}, LX/5ZE;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/5ZE;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_4
    return-void
.end method
