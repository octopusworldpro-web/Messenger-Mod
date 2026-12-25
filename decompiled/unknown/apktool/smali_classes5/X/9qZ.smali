.class public final LX/9qZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPrefetchHandler$maybePrefetchVideo$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/attachments/VideoAttachmentData;

.field public final synthetic A02:LX/6GF;

.field public final synthetic A03:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

.field public final synthetic A04:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V
    .locals 0

    iput-object p3, p0, LX/9qZ;->A02:LX/6GF;

    iput-object p2, p0, LX/9qZ;->A01:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iput-object p1, p0, LX/9qZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/9qZ;->A04:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, LX/9qZ;->A03:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iput-boolean p6, p0, LX/9qZ;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v5, v6, LX/9qZ;->A02:LX/6GF;

    iget-object v0, v5, LX/6GF;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v7

    sget-wide v0, LX/6GF;->A0F:J

    sub-long v3, v7, v0

    const-wide/32 v1, 0x15f90

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/6GF;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-wide v7, LX/6GF;->A0F:J

    :cond_0
    iget-object v1, v6, LX/9qZ;->A01:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-virtual {v1}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v8

    if-nez v8, :cond_2

    iget-object v2, v6, LX/9qZ;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5, v2, v0, v1}, LX/6GF;->A04(LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v8, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/020;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/9qZ;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v4, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    iget-object v3, v6, LX/9qZ;->A04:Lcom/facebook/messaging/model/messages/Message;

    const/4 v2, 0x0

    if-eqz v3, :cond_1e

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    :goto_1
    const/4 v7, 0x1

    if-nez v0, :cond_5

    invoke-static {v5}, LX/6GF;->A01(LX/6GF;)LX/9qa;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/9qa;->A01(Ljava/lang/String;)Lcom/facebook/messaging/media/prefetch/XMACacheData;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    if-eqz v10, :cond_4

    const/16 v0, 0xa6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-static {v8}, LX/9zc;->A00(Lcom/facebook/video/engine/api/VideoDataSource;)LX/9zc;

    move-result-object v1

    invoke-static {v10, v9}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9zc;->A07:Ljava/lang/String;

    new-instance v8, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v8, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    :cond_4
    iget-object v9, v8, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/media/prefetch/XMACacheData;

    invoke-direct {v1, v9, v0}, Lcom/facebook/messaging/media/prefetch/XMACacheData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/6GF;->A01(LX/6GF;)LX/9qa;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/9qa;->A05(Lcom/facebook/messaging/media/prefetch/XMACacheData;Ljava/lang/String;)Z

    :cond_5
    if-eqz v3, :cond_d

    iget-object v9, v6, LX/9qZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/9qZ;->A03:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iget-boolean v11, v6, LX/9qZ;->A05:Z

    const/16 v16, 0x0

    iget-object v14, v3, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v14, :cond_6

    invoke-interface {v14}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/6sk;->CSj()LX/6si;

    move-result-object v0

    const/4 v15, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    const/4 v12, 0x1

    if-eq v10, v0, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    if-nez v14, :cond_a

    if-eqz v13, :cond_1d

    iget-object v10, v13, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v0, "1"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_1d

    :cond_a
    :goto_2
    if-nez v15, :cond_b

    if-eqz v16, :cond_d

    :cond_b
    invoke-static {v5}, LX/6GF;->A01(LX/6GF;)LX/9qa;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/9qa;->A01(Ljava/lang/String;)Lcom/facebook/messaging/media/prefetch/XMACacheData;

    move-result-object v10

    if-eqz v10, :cond_19

    iget-object v0, v10, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_c
    iget-object v0, v8, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_d
    :goto_3
    invoke-static {v5}, LX/6GF;->A01(LX/6GF;)LX/9qa;

    move-result-object v0

    iget-object v12, v6, LX/9qZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/9qa;->A01(Ljava/lang/String;)Lcom/facebook/messaging/media/prefetch/XMACacheData;

    move-result-object v10

    iget-object v9, v8, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_e

    invoke-virtual {v5, v8}, LX/6GF;->A0G(Lcom/facebook/video/engine/api/VideoDataSource;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v11, 0x1

    :cond_f
    if-eqz v10, :cond_10

    iget-object v0, v10, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v5, v10}, LX/6GF;->A0F(Lcom/facebook/messaging/media/prefetch/XMACacheData;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    if-eqz v11, :cond_17

    if-nez v0, :cond_14

    if-eqz v10, :cond_12

    iget-object v2, v10, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    :cond_12
    :goto_4
    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-ne v0, v7, :cond_13

    iget-boolean v0, v3, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v0, :cond_13

    invoke-static {v3}, LX/2jf;->A0X(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v11, :cond_13

    if-eqz v9, :cond_13

    iget-object v11, v8, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v11, :cond_13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100f9003d155fL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_5
    if-eqz v2, :cond_1

    iget-object v0, v6, LX/9qZ;->A03:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object v14, v0

    move-object v15, v3

    move-object v13, v5

    invoke-static/range {v11 .. v17}, LX/6GF;->A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    sget-object v11, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_5

    :cond_14
    iget-object v11, v8, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    invoke-static {v11}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v10, :cond_16

    iget-object v0, v10, Lcom/facebook/messaging/media/prefetch/XMACacheData;->progressiveUrl:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v5, v10}, LX/6GF;->A0F(Lcom/facebook/messaging/media/prefetch/XMACacheData;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_7
    if-eqz v1, :cond_15

    if-eqz v7, :cond_1f

    iget-object v0, v10, Lcom/facebook/messaging/media/prefetch/XMACacheData;->progressiveUrl:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :cond_15
    if-eqz v11, :cond_1f

    iget-object v0, v6, LX/9qZ;->A03:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    goto :goto_6

    :cond_16
    const/4 v7, 0x0

    goto :goto_7

    :cond_17
    move-object v2, v9

    goto :goto_4

    :cond_18
    iget-object v0, v10, Lcom/facebook/messaging/media/prefetch/XMACacheData;->progressiveUrl:Ljava/lang/String;

    goto :goto_8

    :cond_19
    iget-object v0, v8, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v5, v8}, LX/6GF;->A0G(Lcom/facebook/video/engine/api/VideoDataSource;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_3

    :cond_1a
    if-eqz v10, :cond_1b

    iget-object v0, v10, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    :goto_8
    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v5, v10}, LX/6GF;->A0F(Lcom/facebook/messaging/media/prefetch/XMACacheData;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-nez v11, :cond_d

    invoke-static {v5}, LX/6GF;->A01(LX/6GF;)LX/9qa;

    move-result-object v0

    invoke-virtual {v0, v10, v4}, LX/9qa;->A04(Lcom/facebook/messaging/media/prefetch/XMACacheData;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    if-eqz v15, :cond_1c

    invoke-static {v5}, LX/6GF;->A01(LX/6GF;)LX/9qa;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x1f4

    move-object v11, v9

    move-object v12, v1

    move-object v13, v3

    move-object v14, v4

    invoke-virtual/range {v10 .. v16}, LX/9qa;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_1c
    if-eqz v16, :cond_d

    invoke-static {v5}, LX/6GF;->A01(LX/6GF;)LX/9qa;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x1f4

    move-object v11, v9

    move-object v12, v1

    move-object v13, v3

    move-object v14, v4

    invoke-virtual/range {v10 .. v16}, LX/9qa;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_1d
    if-nez v12, :cond_a

    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_1e
    move-object v0, v2

    goto/16 :goto_1

    :cond_1f
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v5, v3, v0, v4}, LX/6GF;->A04(LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
