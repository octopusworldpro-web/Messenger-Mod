.class public final LX/QZO;
.super LX/RX9;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/6Sw;

.field public final A01:LX/PyA;

.field public final A02:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/QZO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QZO;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZO;->A02:LX/13X;

    const v0, 0xc0cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    iput-object v0, p0, LX/QZO;->A00:LX/6Sw;

    const v0, 0x28048

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PyA;

    iput-object v0, p0, LX/QZO;->A01:LX/PyA;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/33c;LX/QZO;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 8

    const-string v2, "Image cannot be converted to a bitmap"

    const-string v3, "Failed to open URI shared by MWA"

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v1

    sget-object v0, LX/QZO;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, p1, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    const-wide/16 v0, -0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v6, v0, v1}, LX/dVc;->A00(LX/SaR;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/34A;

    if-nez v7, :cond_0

    const-class v1, LX/QZO;

    const-string v0, "No image reference"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {p4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v6

    if-nez v6, :cond_1

    const-class v1, LX/QZO;

    const-string v0, "Failed to open URI shared by MWA, destinationOutputStream is null"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v3}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_0
    invoke-virtual {p3, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    instance-of v0, v1, LX/34D;

    if-nez v0, :cond_2

    const-class v0, LX/QZO;

    invoke-static {v0, v2}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_2
    check-cast v1, LX/34D;

    iget-object v2, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x55

    invoke-virtual {v2, v1, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v7}, LX/34A;->close()V

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    new-instance v0, LX/GyN;

    invoke-direct {v0, p2, p4}, LX/GyN;-><init>(LX/QZO;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v4}, LX/31q;->AdL()Z

    return-void

    :catchall_0
    move-exception v3

    :try_start_1
    const-class v2, LX/QZO;

    const-string v1, "Something went wrong when waiting for fetch result"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v2

    const-class v1, LX/QZO;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v2, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v3

    const-class v2, LX/QZO;

    const-string v1, "Failed to write image data to URI shared by MWA"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/31q;->AdL()Z

    throw v0
.end method


# virtual methods
.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 27

    const-class v9, LX/QZO;

    move-object/from16 v5, p3

    if-nez p3, :cond_0

    const-string v0, "Fetch message image request payload is null"

    :goto_0
    invoke-static {v9, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, LX/RX9;->A05()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "thread_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "No thread id found"

    goto :goto_0

    :cond_1
    const-string v0, "message_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "No message id found"

    goto :goto_0

    :cond_2
    const-string v0, "photo_uri"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "No destination image uri found"

    goto :goto_0

    :cond_3
    const-string v0, "message_timestamp"

    const-wide/16 v3, -0x1

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v25

    const-string v0, "is_group_thread"

    const/4 v15, 0x0

    invoke-virtual {v5, v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v0, "is_e2ee"

    invoke-virtual {v5, v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    const-string v3, "e2ee_image_uri"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    if-nez v3, :cond_4

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    invoke-static {v5, v1, v6, v0, v2}, LX/QZO;->A00(Landroid/content/Context;LX/33c;LX/QZO;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object/from16 v3, p4

    if-eqz v7, :cond_5

    const/16 v4, 0x405a

    invoke-static {v3, v4}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Dx;

    new-instance v10, LX/Qb3;

    invoke-direct {v10, v4}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    goto :goto_1

    :cond_5
    const v7, 0x201e4

    const/4 v4, 0x1

    invoke-static {v3, v4, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Rf0;

    invoke-virtual {v7, v5, v8, v10}, LX/Rf0;->A00(Landroid/content/Context;Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    :cond_6
    if-nez v7, :cond_7

    const-string v0, "Thread key is still null after trying to create thread key with thread id or parse thread id directly"

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {v10, v15}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v9

    invoke-static {v9}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/16 v7, 0xf

    new-instance v4, LX/PxT;

    invoke-direct {v4, v10, v8, v1, v7}, LX/PxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v9, v4, v15}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v15, 0x3

    new-instance v9, LX/RvL;

    move-object v14, v2

    move-object v10, v5

    move-object v11, v3

    move-object v12, v6

    move-object v13, v0

    invoke-direct/range {v9 .. v15}, LX/RvL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to parse message id"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-object v0

    :cond_7
    new-instance v20, LX/GwI;

    invoke-direct/range {v20 .. v20}, LX/GwI;-><init>()V

    const/4 v9, 0x0

    invoke-static {v7}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadCriteria;

    move-result-object v10

    sget-object v8, LX/6Xw;->A04:LX/6Xw;

    const/16 v12, 0x14

    const-wide/16 v13, 0x0

    new-instance v7, Lcom/facebook/messaging/service/model/FetchThreadParams;

    move-object v11, v9

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v17, v4

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/service/model/FetchThreadParams;-><init>(LX/6Xw;LX/6Xw;Lcom/facebook/messaging/model/threads/ThreadCriteria;Lcom/google/common/collect/ImmutableList;IJZZZZZ)V

    const/16 v4, 0x4b

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    invoke-virtual/range {v20 .. v26}, LX/GwI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/FetchThreadParams;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    const/4 v14, 0x2

    new-instance v7, LX/S58;

    move-object v12, v1

    move-object v13, v2

    move-object v8, v5

    move-object v9, v3

    move-object v10, v6

    move-object v11, v0

    invoke-direct/range {v7 .. v14}, LX/S58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v6, LX/QZO;->A02:LX/13X;

    invoke-static {v1, v7, v4}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method
