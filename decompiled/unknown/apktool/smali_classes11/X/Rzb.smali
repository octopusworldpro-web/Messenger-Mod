.class public final LX/Rzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU3;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/PUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Rzb;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/Rzb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Rzb;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/Rzb;->A07:LX/PUU;

    const/16 v1, 0x30

    new-instance v0, LX/Vms;

    invoke-direct {v0, p0, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Rzb;->A04:LX/0T4;

    const v0, 0x10349

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rzb;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0g()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rzb;->A01:LX/13Y;

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rzb;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/Rzb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, LX/Rzb;->A05:Landroid/content/Context;

    const/16 v11, 0x64

    const/4 v8, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x237

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v5}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    const-string v0, ".jpg"

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v4, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/32 v16, 0xf731400

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v15

    if-eqz v15, :cond_1

    array-length v13, v15

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v13, :cond_1

    aget-object v3, v15, v12

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    sub-long v1, p1, v9

    cmp-long v0, v1, v16

    if-lez v0, :cond_0

    invoke-static {v3}, LX/7IH;->A0B(Ljava/io/File;)Z

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Failed to create card image directory"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_2
    invoke-static/range {p3 .. p3}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4, v0, v11, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v6, "compress_false"

    const-string v0, "Failed to encode card image"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :catch_0
    move-exception v3

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    const-string v2, "send_xma_staging_failed"

    const-string v1, "SendXmaMediaStaging"

    const v0, 0x210e3513

    invoke-static {v2, v1, v2, v0, v8}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v1

    const-string v0, "image_name"

    invoke-virtual {v1, v0, v7}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_4

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    const/16 v0, 0x156

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3wF;->report()V

    const/4 v3, 0x0

    :goto_3
    invoke-static {v4}, LX/PlL;->A12(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, LX/PlL;->A13(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    move-object/from16 v4, p4

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final A01(LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rzb;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 43

    move-object/from16 v42, p1

    move-object/from16 v10, p3

    move-object/from16 v3, p5

    move-object/from16 v24, p7

    move-object/from16 v2, p14

    move-object/from16 v0, v42

    invoke-static {v0, v3, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, p12

    invoke-static/range {v37 .. v37}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    move-object/from16 v4, p2

    iget-object v4, v4, LX/Rzb;->A04:LX/0T4;

    invoke-static {v4}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/SZn;

    move-object/from16 v8, p15

    if-nez v41, :cond_1

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "MDCoreXMAMessageSendBinder"

    const-string v1, "send_xma not dispatched: MessageListMutationDispatcher unavailable"

    invoke-virtual {v3, v2, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p15, :cond_0

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v27, 0x0

    :try_start_0
    iget-object v7, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0N:Ljava/lang/String;

    if-eqz v7, :cond_2

    const/16 v6, 0xbbe

    goto :goto_0

    :cond_2
    iget v6, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    :goto_0
    iget v4, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v20, v4

    iget-boolean v4, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0R:Z

    move-object/from16 v9, p8

    invoke-static {v4, v9}, LX/RWi;->A00(ZLjava/lang/String;)I

    move-result v40

    move-object/from16 v5, p9

    invoke-static {v9, v5, v4}, LX/RWi;->A04(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v4

    iget-object v4, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v4

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    const/4 v5, 0x1

    iget-object v4, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v24, v4

    :cond_3
    iget-object v4, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    const/16 v34, 0x0

    move-object/from16 v26, v27

    if-nez v5, :cond_4

    move-object/from16 v26, v4

    :cond_4
    iget-object v4, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object/from16 v27, v4

    :cond_5
    iget-object v15, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    iget-object v14, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    iget-object v13, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0G:Ljava/lang/String;

    iget-object v12, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0F:Ljava/lang/String;

    iget-object v11, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0D:Ljava/lang/String;

    iget-object v5, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0E:Ljava/lang/String;

    iget-object v4, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A08:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    :cond_6
    sget-object v9, LX/RWz;->A00:LX/RWz;

    invoke-virtual {v9, v10}, LX/RWz;->A05(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Ljava/lang/String;

    move-result-object v36

    new-instance v16, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    move-object/from16 v17, p4

    move-object/from16 v25, p6

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v35, v7

    move/from16 v38, v6

    move/from16 v39, v20

    move-object/from16 v20, v15

    move-object/from16 v28, v14

    invoke-direct/range {v16 .. v40}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    const/16 v4, 0x29

    new-instance v7, LX/Sjs;

    move-object/from16 v5, p13

    invoke-direct {v7, v5, v1, v4}, LX/Sjs;-><init>(Lkotlin/jvm/functions/Function0;LX/20w;I)V

    const/16 v4, 0xf

    new-instance v6, LX/PNI;

    invoke-direct {v6, v0, v2, v4}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x10

    new-instance v5, LX/PNI;

    invoke-direct {v5, v0, v8, v4}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v41, LX/AST;

    const/16 v13, 0x17

    new-instance p1, LX/VQQ;

    move-object/from16 v8, p1

    move-object/from16 v10, v16

    move-object v12, v3

    move-object v9, v6

    move-object/from16 v11, v41

    invoke-direct/range {v8 .. v13}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v14, 0x1

    new-instance p4, LX/GeT;

    move-object/from16 v13, p10

    move-object/from16 v12, p11

    move-object/from16 v8, p4

    move-object v9, v11

    move-object/from16 v10, v42

    move-object/from16 v11, v16

    invoke-direct/range {v8 .. v14}, LX/GeT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p0, "send_xma"

    move-object/from16 v40, v10

    move-object/from16 v42, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v5

    invoke-static/range {v40 .. v47}, LX/AST;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v5}, LX/PNI;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    iget-boolean v8, v1, LX/20w;->element:Z

    const-string v7, "send_xma_dispatch_failed"

    const-string v5, "MDCoreXMAMessageSendBinder"

    const v4, 0x210e3513

    const/4 v6, 0x1

    invoke-static {v7, v5, v7, v4, v6}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v5

    const/16 v4, 0x80

    invoke-static {v4}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x156

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "inserted"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/3wF;->report()V

    iget-boolean v1, v1, LX/20w;->element:Z

    if-nez v1, :cond_7

    move-object/from16 v2, p16

    :cond_7
    invoke-static {v0, v6}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_1
    return-void
.end method

.method public static final A02(LX/6ry;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dva;->DZf()LX/6tE;

    move-result-object p0

    :goto_0
    sget-object v0, LX/6tE;->A03:LX/6tE;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0N:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    const-string v1, "xma_content_type"

    if-eqz v3, :cond_0

    const/16 v0, 0xbbe

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    :goto_0
    invoke-static {v1, v0}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x35d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz p3, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/Rzb;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZn;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, v1}, LX/SZn;->AaI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "xma mutation cancellation failed"

    const-string v0, "MDCoreXMAMessageSendBinder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A04(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;LX/j4H;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/RWi;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0N:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0R:Z

    if-nez v0, :cond_1

    new-instance v4, LX/RzN;

    invoke-direct {v4, p0, p2, p3}, LX/RzN;-><init>(LX/Rzb;Ljava/lang/String;LX/j4H;)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/RWi;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    new-instance v0, LX/6gt;

    invoke-direct {v0}, LX/6gt;-><init>()V

    invoke-static {v0, v1}, LX/PlN;->A0I(LX/6gt;LX/1As;)LX/33c;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Rzb;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUu;

    invoke-virtual {v0, v4, v3}, LX/RUu;->A04(LX/SXp;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v4, v0}, LX/RzN;->EAw(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-interface {p3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreXMAMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Rzb;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/Rzb;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AQU;

    move-object v0, p1

    check-cast v0, LX/5ne;

    iget-object v0, v0, LX/5ne;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/AQU;->A02(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast p1, LX/5ne;

    iget-object v0, p1, LX/5ne;->A01:LX/B7T;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object v8, p2

    move-object/from16 v4, p4

    invoke-static {p2, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v2, p0, LX/Rzb;->A07:LX/PUU;

    invoke-interface {v4}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, LX/YrP;

    invoke-direct {v6, v0, v2, v1, v3}, LX/YrP;-><init>(LX/aU2;LX/PUU;Ljava/lang/String;I)V

    instance-of v0, v4, LX/5ne;

    if-eqz v0, :cond_1

    move-object v10, v4

    check-cast v10, LX/5ne;

    iget-object v2, v10, LX/5ne;->A01:LX/B7T;

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/9cw;->A00(LX/Sa7;)LX/Sa7;

    move-result-object v9

    iget-object v11, v10, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v11, :cond_0

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v1, p0, LX/Rzb;->A05:Landroid/content/Context;

    iget-object v0, v10, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v2, v0}, LX/RWP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/B7T;Ljava/lang/String;)LX/RWP;

    move-result-object v7

    iget-object v0, v7, LX/RWP;->A01:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    const/4 v12, 0x2

    new-instance v4, LX/VWO;

    invoke-direct/range {v4 .. v12}, LX/VWO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v11, v4}, LX/Rzb;->A04(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;LX/j4H;)V

    return-void

    :cond_1
    invoke-virtual {v6}, LX/YrP;->A02()V

    return-void
.end method
