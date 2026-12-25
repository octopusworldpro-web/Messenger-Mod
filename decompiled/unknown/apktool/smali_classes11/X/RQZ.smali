.class public final LX/RQZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LUr;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rsv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 35

    const v0, 0x28168

    const/4 v1, 0x1

    move-object/from16 v2, p0

    invoke-static {v2, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/PlN;->A0Q(LX/PTU;I)LX/9yr;

    move-result-object v5

    move-object/from16 v2, p3

    move-object/from16 v1, p5

    invoke-virtual {v0, v3, v2, v1}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0n(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object/from16 v6, p4

    iget-object v1, v6, LX/Rsv;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v6, LX/Rsv;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/Rsv;->A03:Ljava/lang/String;

    const-string v14, "none"

    const/16 v34, 0x0

    const/16 p0, 0xbb8

    new-instance v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v15, p6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 p1, v34

    invoke-direct/range {v8 .. v36}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-static {v9, v9, v8}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v0

    iput-object v0, v4, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    invoke-static {v4}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    :cond_0
    move-object/from16 v1, p7

    invoke-static {v3, v0, v1}, LX/A64;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    if-eqz p10, :cond_4

    const/16 v0, 0x273

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5S8;->A0L:LX/5S8;

    :goto_0
    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v4

    if-eqz p11, :cond_3

    sget-object v1, LX/97C;->A05:LX/97C;

    :goto_1
    const-string v0, "community_messaging_invite"

    invoke-virtual {v5, v1, v6, v4, v0}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v8

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    if-eqz v7, :cond_2

    const-string v11, "encrypted"

    :goto_2
    if-eqz p10, :cond_1

    const-string v12, "chat"

    :goto_3
    new-instance v0, LX/MOO;

    move-object/from16 v9, p2

    move-wide/from16 v13, p8

    move-object v6, v0

    move-object v7, v3

    move-object v10, v2

    invoke-direct/range {v6 .. v14}, LX/MOO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/LUr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, v4, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    const-string v12, "community"

    goto :goto_3

    :cond_2
    const-string v11, "open"

    goto :goto_2

    :cond_3
    sget-object v1, LX/97C;->A06:LX/97C;

    goto :goto_1

    :cond_4
    const/16 v0, 0x274

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5S8;->A0M:LX/5S8;

    goto :goto_0
.end method


# virtual methods
.method public A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LUr;LX/Rsv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZ)V
    .locals 15

    move-object/from16 v2, p5

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/2IJ;->A04:LX/2IJ;

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v1

    :cond_0
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v8, v2

    if-nez p12, :cond_1

    const-string v0, " "

    invoke-static {v2, v0, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p7

    move-wide/from16 v11, p9

    move/from16 v13, p11

    move/from16 v14, p13

    invoke-static/range {v3 .. v14}, LX/RQZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LUr;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rsv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Rsv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 16

    move-object/from16 v11, p5

    const/4 v4, 0x0

    new-instance v3, LX/8iG;

    move-object/from16 v6, p1

    invoke-direct {v3, v6}, LX/8iG;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    sget-object v0, LX/2IJ;->A03:LX/2IJ;

    invoke-static {v0, v11}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v11, v0

    :cond_0
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    move-object/from16 v7, p2

    invoke-virtual {v3, v7, v0, v4}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    new-instance v5, LX/MOX;

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    move-wide/from16 v13, p8

    move/from16 v15, p10

    invoke-direct/range {v5 .. v15}, LX/MOX;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RQZ;LX/Rsv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v5, v0, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    return-void
.end method
