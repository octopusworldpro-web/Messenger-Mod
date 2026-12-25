.class public final Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;LX/5ne;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v6, p3

    move-object/from16 v3, p5

    move-object/from16 v2, p4

    const/4 v7, 0x5

    move-object/from16 v8, p6

    instance-of v0, v8, LX/SLs;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/SLs;

    iget v1, v0, LX/SLs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_11

    move-object v5, v8

    check-cast v5, LX/SLs;

    iget v4, v5, LX/SLs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_11

    sub-int/2addr v4, v1

    iput v4, v5, LX/SLs;->A00:I

    :goto_0
    iget-object v7, v5, LX/SLs;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLs;->A00:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_5

    if-ne v0, v8, :cond_12

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A04:Ljava/lang/String;

    iput-object v12, v5, LX/SLs;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/SLs;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/SLs;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/SLs;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/SLs;->A05:Ljava/lang/Object;

    iput v10, v5, LX/SLs;->A00:I

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_4

    const/4 v7, 0x0

    :goto_1
    if-ne v7, v4, :cond_6

    return-object v4

    :cond_4
    invoke-static {v0}, LX/PlN;->A0H(Landroid/net/Uri;)LX/33c;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUu;

    invoke-virtual {v0, v1, v5}, LX/RUu;->A02(LX/33c;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_5
    iget-object v3, v5, LX/SLs;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/SLs;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v5, LX/SLs;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    iget-object v6, v5, LX/SLs;->A02:Ljava/lang/Object;

    check-cast v6, LX/5ne;

    iget-object v12, v5, LX/SLs;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/QsY;

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/28N;

    iget-wide v15, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;->A04:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v12

    const-wide v0, 0x10101f6000820a5L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v45, 0xbb8

    if-eqz v0, :cond_7

    const/16 v45, 0x7de

    :cond_7
    iget-object v14, v11, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A00:Ljava/lang/String;

    iget-object v13, v6, LX/5ne;->A03:Ljava/lang/String;

    iget-object v12, v11, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A07:Ljava/lang/String;

    iget-object v11, v11, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v0, 0x3

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v27, 0x0

    if-eqz v7, :cond_10

    iget-object v10, v7, LX/QsY;->A00:Landroid/graphics/Bitmap;

    :goto_2
    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/28N;

    const/4 v0, 0x0

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v10, v9}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_8

    const-string v38, ""

    :cond_8
    if-eqz v7, :cond_9

    iget-object v1, v7, LX/QsY;->A02:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    const-string v1, "image/jpeg"

    :cond_a
    if-eqz v7, :cond_f

    iget-object v9, v7, LX/QsY;->A00:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/PlO;->A0W(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v22

    :goto_3
    if-eqz v7, :cond_e

    iget-object v7, v7, LX/QsY;->A00:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/PlO;->A0V(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v23

    :goto_4
    invoke-static {v6}, LX/9cw;->A00(LX/Sa7;)LX/Sa7;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_c

    const/16 v9, 0xa

    invoke-static {v7, v9}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v26

    :goto_6
    iget-object v6, v6, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_b

    const/16 v7, 0xa

    invoke-static {v6, v7}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v27

    :cond_b
    move-object/from16 v19, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v0

    move-wide/from16 v46, v15

    move-object/from16 v18, v0

    invoke-virtual/range {v17 .. v47}, LX/28N;->A06(LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/2ex;

    move-result-object v1

    iput-object v0, v5, LX/SLs;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/SLs;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/SLs;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/SLs;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/SLs;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/SLs;->A06:Ljava/lang/Object;

    iput v8, v5, LX/SLs;->A00:I

    invoke-static {v1, v5}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_c
    move-object/from16 v26, v0

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    goto :goto_5

    :cond_e
    move-object/from16 v23, v0

    goto :goto_4

    :cond_f
    move-object/from16 v22, v0

    goto :goto_3

    :cond_10
    move-object/from16 v10, v27

    goto/16 :goto_2

    :cond_11
    new-instance v5, LX/SLs;

    invoke-direct {v5, v9, v8, v7}, LX/SLs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
