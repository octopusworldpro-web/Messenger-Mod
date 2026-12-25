.class public final LX/SHf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewVideoAttachmentView$submitUpdateVideoPlayer$critPathTask$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/78R;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/78R;IZZ)V
    .locals 0

    iput-boolean p3, p0, LX/SHf;->A02:Z

    iput-object p1, p0, LX/SHf;->A01:LX/78R;

    iput-boolean p4, p0, LX/SHf;->A03:Z

    iput p2, p0, LX/SHf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/SHf;->A02:Z

    if-nez v0, :cond_e

    iget-object v10, v2, LX/SHf;->A01:LX/78R;

    :goto_0
    iget-boolean v0, v2, LX/SHf;->A03:Z

    move/from16 v19, v0

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    const-string v1, "threadViewRichPlayer"

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_d

    iget-object v9, v10, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v9, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v9, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v8}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/facebook/video/player/RichVideoPlayer;->A0T()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v18, 0x1

    :cond_2
    invoke-virtual {v8}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v17

    invoke-virtual {v8}, Lcom/facebook/video/player/RichVideoPlayer;->EWH()Z

    move-result v16

    iget-object v5, v10, LX/78R;->A18:Ljava/lang/String;

    iget-object v1, v10, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v4, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v4, :cond_4

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    :goto_2
    move-object v13, v11

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v5

    if-eqz v5, :cond_34

    iget-object v0, v10, LX/78R;->A0T:Lcom/facebook/messaging/media/prefetch/XMACacheData;

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/9zc;->A00(Lcom/facebook/video/engine/api/VideoDataSource;)LX/9zc;

    move-result-object v2

    iget-object v0, v10, LX/78R;->A0T:Lcom/facebook/messaging/media/prefetch/XMACacheData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    iput-object v0, v2, LX/9zc;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/78R;->A0T:Lcom/facebook/messaging/media/prefetch/XMACacheData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->progressiveUrl:Ljava/lang/String;

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_7

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_7
    iput-object v3, v2, LX/9zc;->A03:Landroid/net/Uri;

    new-instance v5, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v5, v2}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    :cond_8
    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v4, :cond_9

    invoke-static {v5}, LX/9zc;->A00(Lcom/facebook/video/engine/api/VideoDataSource;)LX/9zc;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    iput-object v0, v1, LX/9zc;->A07:Ljava/lang/String;

    new-instance v5, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v5, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    :cond_9
    iget-object v12, v5, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    iget-object v3, v10, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v3, :cond_f

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v4, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v1, v4, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    const-string v0, "/"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_d
    iget-object v0, v10, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_33

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget v1, v2, LX/SHf;->A00:I

    iget-object v10, v2, LX/SHf;->A01:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget v0, v10, LX/78R;->A06:I

    if-ne v1, v0, :cond_35

    const/4 v0, 0x0

    iput v0, v10, LX/78R;->A04:I

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/6qa;->A07()Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v12, :cond_15

    invoke-static {v11, v12}, LX/e3R;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/8AS;

    move-result-object v2

    :goto_4
    invoke-static {v12}, LX/cW2;->A00(Ljava/lang/String;)LX/8AS;

    move-result-object v0

    instance-of v0, v0, LX/86E;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/9zc;->A00(Lcom/facebook/video/engine/api/VideoDataSource;)LX/9zc;

    move-result-object v0

    iput-object v11, v0, LX/9zc;->A07:Ljava/lang/String;

    new-instance v5, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v5, v0}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    :cond_10
    if-eqz v1, :cond_1b

    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-nez v4, :cond_13

    iget-object v0, v10, LX/78R;->A0T:Lcom/facebook/messaging/media/prefetch/XMACacheData;

    if-eqz v0, :cond_13

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_7
    if-nez v2, :cond_11

    new-instance v2, LX/86F;

    invoke-direct {v2, v1}, LX/86F;-><init>(Ljava/lang/Integer;)V

    :cond_11
    iget-object v15, v5, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_12
    move-object/from16 v27, v11

    goto :goto_7

    :cond_13
    move-object/from16 v23, v1

    goto :goto_6

    :cond_14
    move-object/from16 v21, v11

    goto :goto_5

    :cond_15
    move-object v2, v11

    if-eqz v12, :cond_10

    goto :goto_4

    :cond_16
    move-object v14, v11

    :goto_8
    :try_start_0
    invoke-static {}, LX/6qa;->A07()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v14, LX/faw;->A00:LX/faw;

    goto :goto_c

    :cond_17
    sget-object v20, LX/6qa;->A01:LX/6qa;

    invoke-static/range {v21 .. v21}, LX/6qa;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/4 v0, 0x0

    if-eqz v25, :cond_1a

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    move-object/from16 v26, v12

    invoke-static/range {v20 .. v27}, LX/6qa;->A00(LX/6qa;LX/8AS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/9ug;

    move-result-object v3

    invoke-static {v15}, LX/6qa;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    invoke-static {v14}, LX/6qa;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-static {v12}, LX/6qa;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    invoke-static/range {v27 .. v27}, LX/6qa;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :goto_9
    new-instance v0, LX/7yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/7yY;->A01:Ljava/lang/Integer;

    iget-object v2, v3, LX/9ug;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/7yY;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/9ug;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/7yY;->A02:Ljava/lang/String;

    goto :goto_b

    :cond_18
    invoke-static {v12}, LX/6qa;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_19
    invoke-static/range {v27 .. v27}, LX/6qa;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    :try_start_1
    invoke-static {v0, v1, v15, v14, v7}, LX/6qa;->A04(LX/7yY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v14

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1b
    sget-object v14, LX/faw;->A00:LX/faw;

    goto :goto_c

    :catch_0
    move-exception v2

    const-string v1, "Failed to build DASH availability diagnostics"

    const/16 v0, 0x3de

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/faw;->A00:LX/faw;

    :goto_c
    iget-object v3, v5, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    :goto_d
    iget-object v2, v10, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v3, :cond_23

    if-eqz v2, :cond_23

    if-eqz v1, :cond_23

    iget-boolean v0, v2, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v0, :cond_23

    iget-boolean v0, v2, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    if-nez v0, :cond_23

    invoke-static {v2}, LX/2jf;->A0i(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v4, :cond_22

    iget-boolean v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-ne v0, v7, :cond_22

    :goto_e
    iget-boolean v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    const/4 v12, 0x1

    if-eq v0, v7, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    invoke-static {v10}, LX/78R;->A0V(LX/78R;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    if-eqz v6, :cond_1f

    iget-object v2, v10, LX/78R;->A10:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v2, :cond_1f

    iget-object v1, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_1e

    iget-object v11, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    :cond_1e
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1f
    new-instance v4, LX/9ze;

    invoke-direct {v4}, LX/9ze;-><init>()V

    iput-object v5, v4, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/9ze;->A03(Ljava/lang/String;)V

    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0N:Ljava/lang/String;

    iput-object v0, v4, LX/9ze;->A0v:Ljava/lang/String;

    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A04:I

    iput v0, v4, LX/9ze;->A0P:I

    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0B:I

    iput v0, v4, LX/9ze;->A0N:I

    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A05:I

    iput v0, v4, LX/9ze;->A04:I

    iput-boolean v7, v4, LX/9ze;->A2Z:Z

    iget-object v0, v10, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/9ze;->A2A:Z

    if-eqz v12, :cond_21

    sget-object v0, LX/9qh;->A03:LX/9qh;

    :goto_f
    iput-object v0, v4, LX/9ze;->A0e:LX/9qh;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    iput-boolean v0, v4, LX/9ze;->A21:Z

    const-string v1, "transport_type"

    sget-object v0, LX/9zd;->A03:LX/9zd;

    invoke-virtual {v4, v0, v1}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    invoke-static {v10}, LX/78R;->A0U(LX/78R;)Z

    move-result v0

    goto :goto_10

    :cond_21
    sget-object v0, LX/9qh;->A02:LX/9qh;

    goto :goto_f

    :cond_22
    iput-object v3, v10, LX/78R;->A19:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    iput-object v0, v10, LX/78R;->A1A:Ljava/lang/String;

    :cond_23
    if-eqz v4, :cond_1c

    goto/16 :goto_e

    :cond_24
    move-object v3, v11

    goto/16 :goto_d

    :cond_25
    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0R:Z

    if-nez v0, :cond_26

    iget-object v0, v10, LX/78R;->A0p:LX/Bib;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_27

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_27

    const/16 v0, 0x88

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v7, :cond_27

    iget-object v0, v10, LX/78R;->A1e:LX/6TL;

    iget-boolean v0, v0, LX/6TL;->A03:Z

    if-eqz v0, :cond_27

    :cond_26
    iput-boolean v7, v4, LX/9ze;->A2W:Z

    const/4 v0, 0x3

    iput v0, v4, LX/9ze;->A0E:I

    :cond_27
    invoke-static {v10}, LX/78R;->A0W(LX/78R;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v10, LX/78R;->A11:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v0, LX/7BD;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0R(Ljava/lang/Class;)V

    :cond_28
    iget-object v0, v10, LX/78R;->A0p:LX/Bib;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v4, v1, v0}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    new-instance v5, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v5, v4}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    if-eqz v3, :cond_2b

    sget-object v11, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v10}, LX/78R;->A00(LX/78R;)LX/33c;

    move-result-object v7

    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0C:I

    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A08:I

    if-nez v0, :cond_32

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_12
    iget-object v0, v9, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v1

    iput-wide v2, v1, LX/9zk;->A00:D

    iput-object v11, v1, LX/9zk;->A01:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v7, :cond_2a

    const-string v0, "OverlayImageParamsKey"

    invoke-virtual {v1, v7, v0}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v1}, LX/9zk;->A00()LX/9zl;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v9, v1, v0, v6}, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A00(Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;LX/9zl;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v10}, LX/78R;->A0U(LX/78R;)Z

    move-result v0

    iput-boolean v0, v4, LX/9ze;->A21:Z

    new-instance v5, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v5, v4}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    :cond_2b
    iput-object v5, v10, LX/78R;->A10:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v13, v10, LX/78R;->A18:Ljava/lang/String;

    sget-object v11, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A25:Z

    if-eqz v0, :cond_31

    sget-object v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0a:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :goto_13
    invoke-static {v10}, LX/78R;->A00(LX/78R;)LX/33c;

    move-result-object v7

    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0C:I

    iget-object v0, v10, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A08:I

    const/4 v4, 0x0

    invoke-virtual {v8, v2}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    if-nez v0, :cond_30

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_14
    iget-object v0, v9, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v1

    iput-wide v2, v1, LX/9zk;->A00:D

    iput-object v11, v1, LX/9zk;->A01:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v7, :cond_2c

    const-string v0, "OverlayImageParamsKey"

    invoke-virtual {v1, v7, v0}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {v1}, LX/9zk;->A00()LX/9zl;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v9, v3, v0, v6}, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A00(Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;LX/9zl;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f900361559L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v8, v3}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_15
    if-eqz v18, :cond_34

    :goto_16
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_34

    sget-object v3, LX/6eS;->A0Z:LX/6eS;

    move/from16 v0, v17

    invoke-virtual {v8, v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->GDt(LX/6eS;I)V

    const/4 v0, -0x1

    invoke-virtual {v8, v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    const-string v2, "state_sync"

    const-string v1, "messaging_thread_video_restore_mute_state"

    move/from16 v0, v16

    invoke-static {v3, v8, v2, v1, v0}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_17

    :cond_2d
    invoke-virtual {v8}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/6eS;->A0Z:LX/6eS;

    invoke-virtual {v8, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :cond_2e
    invoke-virtual {v8}, Lcom/facebook/video/player/RichVideoPlayer;->A0H()V

    invoke-virtual {v8, v3}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    sget-object v2, LX/6eS;->A0Z:LX/6eS;

    const-string v1, "initial_volume"

    const-string v0, "messaging_thread_video_initial_unmute"

    invoke-static {v2, v8, v1, v0, v4}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v18, :cond_2f

    if-nez v6, :cond_2f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f900361559L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_16

    :cond_2f
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_30
    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    goto/16 :goto_14

    :cond_31
    sget-object v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0X:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto/16 :goto_13

    :cond_32
    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    goto/16 :goto_12

    :cond_33
    sget-object v1, LX/6eS;->A0Z:LX/6eS;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v1}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :cond_34
    :goto_17
    if-eqz v19, :cond_35

    invoke-static {v10}, LX/78R;->A0P(LX/78R;)V

    :cond_35
    return-void
.end method
