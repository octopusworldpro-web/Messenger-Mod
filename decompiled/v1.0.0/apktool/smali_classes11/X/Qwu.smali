.class public final LX/Qwu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13X;


# virtual methods
.method public A00(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    invoke-static {p1}, LX/2jf;->A0E(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2jf;->A0Y(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    sget-object v0, LX/Qlr;->A03:LX/Qlr;

    if-ne v1, v0, :cond_5

    :cond_2
    const/4 v1, 0x1

    :goto_0
    if-eqz v2, :cond_4

    const/16 v0, 0xd

    if-eqz v1, :cond_3

    const/16 v0, 0xf

    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 15

    move-object/from16 v7, p1

    invoke-virtual {p0, v7}, LX/Qwu;->A00(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v9, 0x0

    :cond_0
    return-object v9

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/QzO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v4, p0, LX/Qwu;->A00:Landroid/content/Context;

    invoke-static {v4, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v3, p0, LX/Qwu;->A01:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7DO;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v6}, LX/7DO;->A02(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v13, Landroid/util/ArrayMap;

    invoke-direct {v13}, Landroid/util/ArrayMap;-><init>()V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v5, :cond_2

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/QzP;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    const/16 v8, 0x8ae

    const/4 v11, 0x0

    move-object v7, v5

    move-object v10, v5

    move-object v14, v5

    invoke-static/range {v5 .. v14}, Lcom/facebook/msys/mci/TraceLogger;->logWithLabeledTags(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/Map;Ljava/util/Map;)I

    return-object v9

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
