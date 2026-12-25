.class public final Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A06:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A05:LX/13Y;

    const v0, 0xc4c9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A07:LX/13Y;

    const v0, 0x10018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A04:LX/13Y;

    const v0, 0x1c18e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A08:LX/13Y;

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A03:LX/13Y;

    const v0, 0x1802e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    :try_start_0
    invoke-static {p6}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p5}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object v7, p0

    move-object v8, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object/from16 p3, p7

    move-object/from16 p4, p8

    move-object/from16 p5, p9

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Sk;

    invoke-virtual {v0, p6}, LX/5Sk;->A02(Ljava/util/List;)V

    invoke-static/range {v7 .. v15}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, v8, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A00:Landroid/content/Context;

    iget-object v6, v8, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x1

    new-instance v4, LX/8iG;

    invoke-direct {v4, v0}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlN;->A0a(Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v6, v0, v5}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/S3L;->A00:LX/S3L;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v1

    new-instance v6, LX/S5J;

    invoke-direct/range {v6 .. v15}, LX/S5J;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A05:LX/13Y;

    invoke-static {v0, v6, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    iget-object v0, p1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v12, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v1, v0, v12}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "digest"

    new-instance v4, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;

    move-object v5, p0

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p7

    invoke-direct/range {v4 .. v12}, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x7dd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x7d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x295

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p5

    invoke-static {v0, v3, v2, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v2, p6

    if-eqz p6, :cond_2

    const-string v0, "extra_data"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v4, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A00:Ljava/util/Map;

    if-nez v3, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v4, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A00:Ljava/util/Map;

    :cond_3
    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/16 v1, 0x44f7

    iget-object v0, p1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, p1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/dWr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8de;

    iget-object v0, p1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p2, 0x0

    const-string v5, "digest"

    move-object v1, p0

    move-object v4, p3

    move-object p0, p4

    move-object p1, p5

    invoke-static/range {v0 .. v8}, LX/8de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A09:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 12

    const/4 v3, 0x1

    move-object v10, p1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5S6;

    invoke-static {v0}, LX/5S6;->A00(LX/5S6;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81072b00043430L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 p2, 0x0

    :cond_0
    :goto_0
    move-object v9, p0

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    move-object v11, v8

    invoke-static/range {v9 .. v14}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v8, 0x0

    if-eqz p7, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p7 .. p7}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/81Q;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_2
    move-object v6, v8

    goto :goto_3

    :cond_3
    move-object v5, v8

    goto :goto_2

    :cond_4
    move-object v7, v8

    move-object v4, v8

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    return v3
.end method
