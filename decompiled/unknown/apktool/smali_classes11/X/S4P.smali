.class public final LX/S4P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/QZ8;

.field public final synthetic A04:LX/RWc;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZ8;LX/RWc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/S4P;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/S4P;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/S4P;->A08:Ljava/util/List;

    iput-object p2, p0, LX/S4P;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/S4P;->A04:LX/RWc;

    iput p9, p0, LX/S4P;->A00:I

    iput-object p6, p0, LX/S4P;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/S4P;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/S4P;->A03:LX/QZ8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_0

    const-string v1, "SendMessageRequestHandler"

    const-string v0, "ThreadKey was not found"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/S4P;->A03:LX/QZ8;

    iget-object v9, v2, LX/S4P;->A01:Landroid/content/Context;

    iget-object v5, v2, LX/S4P;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/S4P;->A08:Ljava/util/List;

    iget-object v4, v2, LX/S4P;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/S4P;->A04:LX/RWc;

    move-object/from16 v22, v0

    iget v0, v2, LX/S4P;->A00:I

    move/from16 v21, v0

    iget-object v7, v2, LX/S4P;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/S4P;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x428b

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p5;

    iget-object v0, v0, LX/1p5;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v10, 0x28168

    invoke-static {v9, v10}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v19, 0x0

    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    invoke-static {v4, v6, v0, v8}, LX/RXZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;)LX/9aq;

    move-result-object v6

    invoke-static {v6, v5}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    const v0, 0xc11e

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6uh;

    invoke-virtual {v0, v7}, LX/6uh;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    move/from16 v0, v21

    invoke-direct {v2, v0, v3, v7}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;-><init>(IZLjava/lang/String;)V

    iput-object v2, v6, LX/9aq;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    sget-object v2, LX/Qmq;->A03:LX/Qmq;

    sget-object v0, LX/Qmy;->A05:LX/Qmy;

    invoke-static {v2, v0, v4, v7}, LX/RRz;->A00(LX/Qmq;LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    invoke-static {v6}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    :goto_0
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/PlN;->A0N(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    :cond_2
    const/16 v0, 0x428b

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1p5;

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, LX/RWc;->A04()V

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, LX/RWc;->A07(Ljava/lang/String;)V

    const-string v0, "stella"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v18

    sget-object v15, LX/97C;->A19:LX/97C;

    const/16 v20, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, LX/1p5;->A00(LX/97C;LX/1p5;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/5S8;Z)LX/2If;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/Pt4;

    invoke-direct {v2, v1, v0}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/QZ8;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;

    const-string v11, "Unexpected IO Exception when receiving Media"

    const/4 v13, 0x0

    :try_start_0
    iget-object v3, v15, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->uri:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    if-eqz v2, :cond_a

    :try_start_2
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v0

    invoke-static {v9, v2, v0, v13}, LX/0J6;->A0B(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v12, v15, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->thumbnailUri:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v14, v2

    goto :goto_3

    :goto_2
    :try_start_4
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v0

    invoke-static {v9, v3, v0, v13}, LX/0J6;->A0B(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v14

    :goto_3
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    const/4 v3, 0x0

    const/4 v0, 0x5

    invoke-virtual {v13, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v0, 0x58d9bd6

    if-eq v12, v0, :cond_7

    const v0, 0x5faa95b

    if-eq v12, v0, :cond_6

    const v0, 0x6b0147b

    if-ne v12, v0, :cond_8

    goto :goto_4

    :cond_6
    const-string v0, "image"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v12, LX/6qh;->A0F:LX/6qh;

    goto :goto_5

    :cond_7
    const-string v0, "audio"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v12, LX/6qh;->A04:LX/6qh;

    goto :goto_5

    :cond_8
    sget-object v12, LX/6qh;->A0E:LX/6qh;

    goto :goto_5

    :goto_4
    const-string v0, "video"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v12, LX/6qh;->A0H:LX/6qh;

    :goto_5
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v0

    iput-object v2, v0, LX/9uj;->A0H:Landroid/net/Uri;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v0, LX/9uj;->A07:J

    iget v2, v15, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->height:I

    iput v2, v0, LX/9uj;->A00:I

    iget v2, v15, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->width:I

    iput v2, v0, LX/9uj;->A04:I

    iput-object v14, v0, LX/9uj;->A0G:Landroid/net/Uri;

    iput-object v12, v0, LX/9uj;->A0R:LX/6qh;

    iput-object v13, v0, LX/9uj;->A0x:Ljava/lang/String;

    iget-wide v2, v15, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->mediaDurationMs:J

    iput-wide v2, v0, LX/9uj;->A08:J

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    :try_start_5
    const-string v0, "Unable to get mime type of media"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v2, "InboxMessageUtils"

    const-string v0, "mediaUri is null"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "InboxMessageUtils"

    invoke-static {v0, v2, v11}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v9, v10}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "InboxMessageUtils"

    const-string v0, "No media resources were created. Cannot make a media message. Sending text only"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    invoke-virtual {v3}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    invoke-virtual {v0, v4, v6, v8, v5}, LX/RXZ;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    goto/16 :goto_0

    :cond_c
    const/16 v17, 0x1

    const/16 v19, 0x0

    invoke-virtual {v3}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RXZ;

    invoke-static/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    move-object v10, v4

    move-object v11, v6

    move-object v13, v5

    move-object v14, v8

    move-object v15, v7

    move/from16 v16, v21

    invoke-virtual/range {v9 .. v17}, LX/RXZ;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    goto/16 :goto_0
.end method
