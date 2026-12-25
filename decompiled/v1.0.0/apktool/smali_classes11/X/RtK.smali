.class public final LX/RtK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ5;


# static fields
.field public static final A05:LX/2wd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/RXZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "\\s+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/RtK;->A05:LX/2wd;

    return-void
.end method

.method private A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v6, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A04:Ljava/lang/String;

    invoke-direct {p0, v6}, LX/RtK;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v6

    :cond_2
    sget-object v0, LX/RtK;->A05:LX/2wd;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v2, v6, v0}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_7

    move v0, v3

    if-nez v1, :cond_4

    move v0, v2

    :cond_4
    invoke-static {v4, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_7
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0, v1}, LX/RtK;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    :goto_1
    iget-object v1, p0, LX/RtK;->A04:LX/RXZ;

    iget-object v0, p0, LX/RtK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, v2}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/PlL;->A0A(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v3

    iget-object v0, p0, LX/RtK;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v1, v1, v0}, LX/BcB;->A00(Landroid/text/Spannable;LX/6u7;LX/6u9;LX/8E8;I)Z

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    const/4 v4, 0x0

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    array-length v1, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v0, v3, v4

    check-cast v0, Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private final A02(LX/Rsv;)Z
    .locals 2

    iget-object v0, p1, LX/Rsv;->A01:LX/B7T;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/6su;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/Rsv;->A01:LX/B7T;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/B7T;->A0I:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/RtK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/R3h;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public bridge synthetic Ahd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/RtK;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Ajo(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    invoke-direct {p0, p1, p2, p3}, LX/RtK;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic AkL(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/STL;Lcom/google/common/collect/ImmutableList;I)LX/STM;
    .locals 52

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A05:Z

    if-nez v0, :cond_4

    instance-of v0, v7, LX/Rsv;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A01:LX/Qks;

    iget-boolean v0, v0, LX/Qks;->isExternalShareSource:Z

    move-object/from16 v8, p0

    if-nez v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/Rsv;

    invoke-direct {v8, v0}, LX/RtK;->A02(LX/Rsv;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    check-cast v7, LX/Rsv;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v22

    const-string v21, ""

    if-nez v22, :cond_1

    move-object/from16 v22, v21

    :cond_1
    invoke-direct {v8, v4}, LX/RtK;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    move-object/from16 v16, v4

    :cond_2
    iget-object v10, v7, LX/Rsv;->A02:Ljava/lang/String;

    move-object/from16 v20, v10

    if-nez v10, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81032c00a91cafL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A04()LX/BGC;

    move-result-object v3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v0}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v0

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v0, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v8, LX/RtK;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Psi;

    const-string v0, "temp"

    invoke-virtual {v1, v0, v10}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    throw v0

    :catch_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catchall_1
    move-exception v0

    :catch_1
    throw v0

    :catch_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :catch_3
    :cond_3
    :goto_1
    const/4 v9, 0x0

    if-nez v10, :cond_5

    iget-object v0, v7, LX/Rsv;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v7, LX/Rsv;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    new-instance v1, LX/RtN;

    invoke-direct {v1, v2}, LX/RtN;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v1

    :cond_5
    iget-object v1, v7, LX/Rsv;->A05:Ljava/lang/String;

    iget-object v3, v7, LX/Rsv;->A01:LX/B7T;

    if-eqz v3, :cond_1f

    iget-object v0, v3, LX/B7T;->A0I:Ljava/lang/String;

    :goto_2
    iget-object v2, v8, LX/RtK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/R3h;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v41, "XMA_OPEN_NATIVE"

    if-eqz v15, :cond_1c

    iget-object v1, v8, LX/RtK;->A00:Landroid/content/Context;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f142578

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    iget-object v1, v7, LX/Rsv;->A03:Ljava/lang/String;

    :goto_3
    if-eqz v3, :cond_6

    :goto_4
    iget-object v0, v3, LX/B7T;->A0B:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v0, v21

    :cond_7
    invoke-static {v0}, LX/6su;->A02(Ljava/lang/String;)Z

    move-result v14

    const-string v13, "All"

    if-eqz v14, :cond_1b

    if-eqz v3, :cond_8

    iget-object v11, v3, LX/B7T;->A0I:Ljava/lang/String;

    if-nez v11, :cond_9

    :cond_8
    :goto_5
    move-object/from16 v11, v21

    :cond_9
    const/4 v0, 0x1

    filled-new-array {v11, v2}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x394

    invoke-static {v11}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13, v12}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/kT8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/kgA;->A03(LX/kT8;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v11

    if-eqz v14, :cond_a

    if-eqz v3, :cond_a

    iget-object v13, v3, LX/B7T;->A0I:Ljava/lang/String;

    move-object/from16 v19, v13

    if-nez v13, :cond_b

    :cond_a
    move-object/from16 v19, v16

    :cond_b
    iget-object v13, v7, LX/Rsv;->A01:LX/B7T;

    if-eqz v13, :cond_1a

    iget-object v13, v13, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/6su;->A06:Ljava/util/regex/Pattern;

    invoke-static {v13, v14}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v14

    if-nez v14, :cond_1a

    invoke-static {v13}, LX/6su;->A01(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_1a

    invoke-static {v13}, LX/6su;->A02(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/16 v18, 0x0

    :goto_6
    iget-object v13, v7, LX/Rsv;->A01:LX/B7T;

    if-eqz v13, :cond_c

    iget-object v13, v13, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v13}, LX/6su;->A02(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/4 v1, 0x0

    :cond_c
    move-object/from16 v17, v22

    iget-object v13, v7, LX/Rsv;->A01:LX/B7T;

    if-eqz v13, :cond_d

    iget-object v14, v13, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v14}, LX/6su;->A02(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-static {v14}, LX/6su;->A03(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_19

    iget-object v13, v13, LX/B7T;->A0F:Ljava/lang/String;

    move-object/from16 v17, v13

    :cond_d
    :goto_7
    iget-object v13, v7, LX/Rsv;->A01:LX/B7T;

    const/16 v16, 0x0

    if-eqz v13, :cond_e

    iget-object v14, v13, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v14}, LX/6su;->A03(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_e

    iget-object v13, v13, LX/B7T;->A0H:Ljava/lang/String;

    move-object/from16 v16, v13

    :cond_e
    sget-object v13, LX/RWz;->A00:LX/RWz;

    if-nez v12, :cond_18

    const/16 v14, 0xbb8

    sget-object v13, LX/5hj;->A03:LX/5hj;

    invoke-static {v13, v9, v14}, LX/RWz;->A01(LX/5hj;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v47

    :goto_8
    const-string v29, "none"

    const/16 v50, 0xbb8

    new-instance v13, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v19

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v18

    move-object/from16 v36, v1

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v12

    move-object/from16 v46, v9

    move-object/from16 v48, v9

    move/from16 v49, v6

    move/from16 v51, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    invoke-direct/range {v23 .. v51}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-static {v9, v9, v13}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v1

    iput-object v1, v11, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-object/from16 v1, v22

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static/range {v22 .. v22}, LX/PlL;->A0A(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v12

    iget-object v1, v8, LX/RtK;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v12, v9, v9, v9, v0}, LX/BcB;->A00(Landroid/text/Spannable;LX/6u7;LX/6u9;LX/8E8;I)Z

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-class v1, Landroid/text/style/URLSpan;

    invoke-interface {v12, v6, v10, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v10

    if-ne v1, v0, :cond_17

    aget-object v10, v10, v6

    :goto_9
    check-cast v10, Landroid/text/style/URLSpan;

    if-eqz v10, :cond_16

    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v6, v1, :cond_16

    invoke-virtual {v10}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v4}, LX/RtK;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v4

    :cond_f
    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_10
    const/4 v1, 0x1

    :goto_a
    const/4 v4, 0x1

    if-eqz v1, :cond_11

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-ne v1, v0, :cond_11

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v8, LX/RtK;->A00:Landroid/content/Context;

    if-eqz v0, :cond_20

    invoke-static {v0, v2, v3}, LX/RWi;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/B7T;)LX/6ry;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-direct {v8, v7}, LX/RtK;->A02(LX/Rsv;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    invoke-static {v11}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v20, :cond_14

    const/4 v4, 0x0

    :cond_14
    if-eqz v1, :cond_15

    move-object v9, v2

    :cond_15
    new-instance v1, LX/RtM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RtM;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean v4, v1, LX/RtM;->A02:Z

    iput-object v9, v1, LX/RtM;->A00:LX/6ry;

    sput v49, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    const/4 v1, 0x0

    goto :goto_a

    :cond_17
    const/4 v10, 0x0

    goto :goto_9

    :cond_18
    invoke-virtual {v13, v9, v12}, LX/RWz;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_8

    :cond_19
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_1a
    iget-object v13, v7, LX/Rsv;->A04:Ljava/lang/String;

    move-object/from16 v18, v13

    goto/16 :goto_6

    :cond_1b
    if-eqz v3, :cond_8

    iget-object v11, v3, LX/B7T;->A0B:Ljava/lang/String;

    if-nez v11, :cond_9

    goto/16 :goto_5

    :cond_1c
    if-eqz v3, :cond_1e

    iget-object v15, v3, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v15}, LX/6su;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v8, LX/RtK;->A00:Landroid/content/Context;

    const v0, 0x7f1432b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    iget-object v1, v7, LX/Rsv;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1d
    invoke-static {v15}, LX/DxI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v11, v7, LX/Rsv;->A03:Ljava/lang/String;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    move-object v1, v11

    :cond_1e
    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object v15, v9

    goto/16 :goto_3

    :cond_1f
    move-object v0, v9

    goto/16 :goto_2

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Db3()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    return-object v0
.end method
