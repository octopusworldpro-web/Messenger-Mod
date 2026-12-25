.class public final LX/RXW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "https://www.alpha.facebook.com/"

    const-string v3, "https://m.alpha.facebook.com/"

    const-string v2, "https://www.facebook.com/"

    const-string v1, "https://m.facebook.com/"

    const-string v0, "https://facebook.com/"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/RXW;->A05:Ljava/util/List;

    const-string v4, "https://facebook.com/l.php"

    const-string v5, "https://l.facebook.com/l.php"

    const-string v0, "https://www.facebook.com/l.php"

    const-string v1, "https://m.facebook.com/l.php"

    const-string v2, "https://www.alpha.facebook.com/l.php"

    const-string v3, "https://m.alpha.facebook.com/l.php"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/RXW;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0g()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RXW;->A00:LX/13Y;

    const v0, 0x28240

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RXW;->A03:LX/13Y;

    const v0, 0xc120

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RXW;->A02:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RXW;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Tsc;)LX/Qlz;
    .locals 3

    const/4 v0, -0x1

    invoke-static {p0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v1

    const/4 p0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104a9002c40bbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/Qlz;->A0F:LX/Qlz;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object p0, LX/Qlz;->A0G:LX/Qlz;

    return-object p0

    :cond_3
    sget-object p0, LX/Qlz;->A0E:LX/Qlz;

    return-object p0
.end method

.method public static final A01(LX/Tsc;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;
    .locals 3

    invoke-static {p0}, LX/RXW;->A00(LX/Tsc;)LX/Qlz;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "xmsg_post_reply"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/RVV;->A02(LX/Qlz;Ljava/util/Map;)V

    invoke-static {p1}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/Tsc;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;
    .locals 2

    invoke-static {p0}, LX/RXW;->A00(LX/Tsc;)LX/Qlz;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v1}, LX/RVV;->A02(LX/Qlz;Ljava/util/Map;)V

    invoke-static {p1}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/28N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v1, p0}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " token"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloseFriendsFeedReplySender"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 34

    move-object/from16 v13, p7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v32, p0

    move-object/from16 p0, p1

    move-object/from16 p1, p2

    move-object/from16 v11, p4

    move-object/from16 p4, p8

    move-object/from16 v1, p9

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v28, 0x4

    const/16 v29, 0x7d1

    const-string v8, "none"

    const/16 v30, 0x0

    new-instance v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v10, p5

    move-object/from16 v12, p6

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    invoke-direct/range {v2 .. v30}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    const/16 v0, 0x21

    new-instance v3, LX/PMj;

    invoke-direct {v3, v1, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 p6, 0x1

    new-instance v31, LX/VVX;

    move-object/from16 p2, v2

    move-object/from16 p5, v12

    move-object/from16 v33, v1

    invoke-direct/range {v31 .. v40}, LX/VVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v32

    move-object/from16 v1, p0

    move-object v2, v11

    move-object/from16 v4, v31

    move/from16 v5, v30

    invoke-static/range {v0 .. v5}, LX/RXW;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    move-object/from16 v2, p1

    move-object/from16 v3, v32

    move-object/from16 v4, p0

    move-object/from16 v5, p3

    move-object v6, v11

    move-object/from16 v7, p4

    move-object v8, v1

    invoke-virtual/range {v2 .. v8}, LX/RXW;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/16 v0, 0x38

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    const v0, 0x28168

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    invoke-virtual {v0, p1, p3, p5}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1, v1}, LX/PlN;->A0Q(LX/PTU;I)LX/9yr;

    move-result-object v2

    const-string v0, "close_friends_feed_reply"

    invoke-static {p4, v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    invoke-static {v4}, LX/97C;->A00(Ljava/lang/String;)LX/97C;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1, v4}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "direct message"

    invoke-static {p2, p3, v1, v0, p7}, LX/RXW;->A08(LX/RXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v2

    const-string v1, "CloseFriendsFeedReplySender"

    const-string v0, "Failed to start direct message send"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Um4;->A00:LX/Um4;

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    new-instance v2, LX/8iG;

    invoke-direct {v2, p0}, LX/8iG;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/2W5;

    invoke-direct {v1}, LX/2W5;-><init>()V

    invoke-static {p2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/S4B;

    invoke-direct {v0, v1, p1, v2, p5}, LX/S4B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, p0, v2}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, p3, p4, v2, v0}, LX/PtE;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-void
.end method

.method public static final A07(LX/QxP;LX/RXW;LX/Tsc;LX/28N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 56

    move-object/from16 v25, p7

    sget-object v0, LX/Tsc;->A04:LX/Tsc;

    move-object/from16 v7, p2

    if-ne v7, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104a9003440c0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v12, 0x0

    invoke-static {v12}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v5, 0xf

    new-instance v0, LX/Si8;

    invoke-direct {v0, v1, v5}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    if-eqz p7, :cond_c

    invoke-static/range {v25 .. v25}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_0
    const-string v3, "CloseFriendsFeedReplySender"

    if-nez v25, :cond_2

    const-string v1, "Feed post has no postId; sending context as a generic feed share"

    invoke-static {v3, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v7}, LX/RXW;->A09(LX/Tsc;)Z

    move-result v10

    if-eqz v25, :cond_3

    const/16 v41, 0x7d8

    if-eqz v10, :cond_4

    :cond_3
    move-object/from16 v25, v13

    const/16 v41, 0x7d0

    :cond_4
    move-object/from16 v32, p10

    invoke-static/range {v32 .. v32}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v11, p6

    move-object v8, v11

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v9, p9

    if-eqz p9, :cond_5

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    move-object v1, v9

    if-eqz v4, :cond_6

    :cond_5
    move-object v1, v13

    :cond_6
    if-eqz v10, :cond_b

    if-nez v6, :cond_a

    if-eqz v1, :cond_b

    :cond_7
    move-object v8, v1

    :goto_1
    new-instance v6, LX/Qwq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/Qwq;->A01:Ljava/lang/String;

    iput-object v13, v6, LX/Qwq;->A00:Ljava/lang/String;

    :goto_2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/RXW;->A00(LX/Tsc;)LX/Qlz;

    move-result-object v8

    if-nez v8, :cond_9

    const/16 v39, 0x0

    :goto_3
    if-eqz p10, :cond_8

    const/4 v12, 0x1

    :cond_8
    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v8

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v9

    invoke-static {}, LX/D5S;->A00()LX/SX8;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v1}, LX/SX8;->GLq(Ljava/lang/Boolean;)V

    invoke-interface {v9, v4}, LX/SZl;->GIU(LX/SX8;)V

    invoke-static {}, LX/R09;->A00()LX/SYv;

    move-result-object v4

    sget-object v1, LX/6tE;->A02:LX/6tE;

    invoke-interface {v4, v1}, LX/SYv;->GVW(LX/6tE;)V

    move-object/from16 v1, p12

    invoke-interface {v4, v1}, LX/SYv;->GUz(Ljava/lang/String;)V

    invoke-interface {v9, v4}, LX/SZl;->GH4(LX/SYv;)V

    invoke-static {v9}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v1

    invoke-interface {v8, v1}, LX/c9W;->GIc(LX/SSY;)V

    invoke-interface {v8}, LX/c9W;->AXq()LX/6ry;

    move-result-object v14

    const-string v35, "image/jpeg"

    move-object/from16 v4, p0

    move-object/from16 v12, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v26, p8

    move-object/from16 v33, p11

    move-object/from16 v38, p13

    move-object/from16 v1, p16

    move-wide/from16 v42, p17

    if-eqz v2, :cond_e

    if-eqz p10, :cond_e

    goto :goto_4

    :cond_9
    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v4

    sget-object v1, LX/Qlz;->A0I:LX/Qlz;

    invoke-static {v1, v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v4, v1}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v1

    invoke-interface {v1, v4}, LX/BUO;->GOc(LX/BTk;)V

    invoke-interface {v1}, LX/BUO;->AXl()LX/Sav;

    move-result-object v1

    invoke-static {v1}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    goto :goto_3

    :cond_a
    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_b
    new-instance v6, LX/Qwq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/Qwq;->A01:Ljava/lang/String;

    iput-object v9, v6, LX/Qwq;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    move-object/from16 v25, v13

    goto/16 :goto_0

    :goto_4
    :try_start_0
    const-string v27, "xma_open_native"

    iget-object v8, v6, LX/Qwq;->A01:Ljava/lang/String;

    iget-object v7, v6, LX/Qwq;->A00:Ljava/lang/String;

    if-eqz p0, :cond_d

    iget-object v6, v4, LX/QxP;->A02:Ljava/lang/String;

    iget v2, v4, LX/QxP;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v2, v4, LX/QxP;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_5
    const-string v37, "fb_feed:reply_to_author"

    move-object/from16 v2, p1

    iget-object v2, v2, LX/RXW;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6wi;

    invoke-virtual {v2}, LX/6wi;->A01()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v2, 0xe

    invoke-static {v0, v1, v2}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v15

    const/16 v40, 0x0

    move-object/from16 v23, p14

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v24, v11

    move-object/from16 v28, v26

    move-object/from16 v29, v11

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v34, v6

    move-object/from16 v36, v13

    invoke-virtual/range {v12 .. v43}, LX/28N;->A05(LX/6qW;LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)LX/2ex;

    move-result-object v4

    invoke-static {v0, v1, v5}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v2

    invoke-virtual {v4, v2, v13}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_6

    :cond_d
    move-object v6, v13

    move-object/from16 v35, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    goto :goto_5

    :goto_6
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const-string v2, "Failed to enqueue feed post reply card with text"

    invoke-static {v3, v2, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v3, 0x1f

    new-instance v2, LX/Shm;

    invoke-direct {v2, v1, v3}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/Si8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    :try_start_1
    move-object/from16 v5, p15

    const-string p3, "xma_open_native"

    iget-object v10, v6, LX/Qwq;->A01:Ljava/lang/String;

    iget-object v9, v6, LX/Qwq;->A00:Ljava/lang/String;

    if-eqz p0, :cond_f

    iget-object v8, v4, LX/QxP;->A02:Ljava/lang/String;

    iget v6, v4, LX/QxP;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    iget v4, v4, LX/QxP;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    :goto_7
    const-string p13, "fb_feed:reply_to_author"

    const/16 v54, 0x1

    new-instance v46, LX/PxJ;

    move-object/from16 v53, v46

    move-object/from16 v55, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move/from16 p2, v2

    invoke-direct/range {v53 .. v58}, LX/PxJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v44, v12

    move-object/from16 v45, v14

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v18

    move-object/from16 v50, v19

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v11

    move-object/from16 p0, v25

    move-object/from16 p1, v26

    move-object/from16 p2, v13

    move-object/from16 p4, v26

    move-object/from16 p5, v13

    move-object/from16 p7, v10

    move-object/from16 p8, v9

    move-object/from16 p9, v32

    move-object/from16 p10, v33

    move-object/from16 p11, v8

    move-object/from16 p12, v35

    move-object/from16 p14, v38

    move-object/from16 p15, v39

    move/from16 p16, v41

    invoke-virtual/range {v44 .. v74}, LX/28N;->A06(LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/2ex;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v4, LX/Dbk;

    invoke-direct {v4, v6, v1, v0, v2}, LX/Dbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v8, v4, v13}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_8

    :cond_f
    move-object v8, v13

    move-object/from16 v35, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    goto :goto_7

    :goto_8
    if-nez v2, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void

    :catchall_1
    move-exception v6

    const-string v4, "Failed to enqueue feed post context card"

    invoke-static {v3, v4, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_11

    const/16 v3, 0x21

    new-instance v2, LX/Shm;

    invoke-direct {v2, v1, v3}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/Si8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/RXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p2}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v0, p0, LX/RXW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x7530

    invoke-static {v3, v2, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/S4o;

    invoke-direct {v0, p4, p1, p3, v1}, LX/S4o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A09(LX/Tsc;)Z
    .locals 2

    sget-object v0, LX/Tsc;->A04:LX/Tsc;

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10104a9003340bfL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v11, 0x0

    move-object v1, p1

    move-object v5, p2

    move-object/from16 v8, p4

    invoke-static {v11, p1, p2, v8}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v9, LX/PMj;

    invoke-direct {v9, v3, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v0, LX/VVV;

    move-object v4, p0

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v6, p1

    move-object v7, p2

    move-object v10, v0

    invoke-static/range {v6 .. v11}, LX/RXW;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
