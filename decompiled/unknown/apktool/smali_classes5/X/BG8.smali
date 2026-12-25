.class public final LX/BG8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/65u;)Landroid/net/Uri;
    .locals 1

    const v0, -0x35b0dd15

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "Media url is missing or invalid"

    new-instance v0, LX/SL1;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/65u;)Landroid/net/Uri;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x6be20d6

    const v0, 0x2bcf1dd1

    invoke-static {p0, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Thumbnail from this media URL is missing or invalid"

    new-instance v0, LX/SL1;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;LX/ArV;I)Lcom/facebook/messaging/sharedimage/SharedMedia;
    .locals 37

    move-object/from16 v14, p1

    const/16 p1, 0x0

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v6, v3, LX/5na;

    if-nez v6, :cond_0

    instance-of v0, v3, LX/5nf;

    if-nez v0, :cond_0

    const-string v1, "Unsupported RenderableMessage type. must be VideoMessage/PhotoMessage/MultiPhotoMessage"

    new-instance v0, LX/SL1;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v4

    const/4 v11, 0x1

    const/16 v28, 0x0

    move/from16 v7, p4

    if-nez v6, :cond_18

    move-object v9, v3

    check-cast v9, LX/5nf;

    iget-object v8, v9, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    if-ltz p4, :cond_23

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_23

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_23

    sget-object v1, LX/9uu;->A02:LX/5iF;

    invoke-virtual {v9, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/9uu;

    if-eqz v1, :cond_17

    iget-object v12, v1, LX/9uu;->A00:Ljava/lang/Float;

    :goto_0
    iget-boolean v10, v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0N:Z

    iget-object v1, v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_16

    iget-object v5, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_16

    :goto_1
    iput-object v5, v4, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    iput-object v1, v4, LX/9uj;->A0R:LX/6qh;

    sget-object v1, LX/9z7;->A04:LX/9z7;

    iget-object v1, v1, LX/9z7;->value:Ljava/lang/String;

    iput-object v1, v4, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v0, v4, LX/9uj;->A0H:Landroid/net/Uri;

    iget-wide v0, v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    iput-wide v0, v4, LX/9uj;->A08:J

    iget-boolean v0, v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0J:Z

    iput-boolean v0, v4, LX/9uj;->A19:Z

    iget-wide v0, v9, LX/Plt;->A02:J

    iput-wide v0, v4, LX/9uj;->A06:J

    iget-boolean v0, v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/9ur;->A04:LX/9ur;

    :goto_2
    iput-object v0, v4, LX/9uj;->A0Q:LX/9ur;

    iget-object v0, v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    iput-object v0, v4, LX/9uj;->A0G:Landroid/net/Uri;

    iget v0, v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    iput v0, v4, LX/9uj;->A00:I

    iget v0, v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    iput v0, v4, LX/9uj;->A04:I

    iget-object v0, v9, LX/Plt;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/9uj;->A0z:Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    iput-object v1, v4, LX/9uj;->A0y:Ljava/lang/String;

    iput-boolean v10, v4, LX/9uj;->A18:Z

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iput-object v12, v4, LX/9uj;->A0d:Ljava/lang/Float;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v8, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b600541121L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v8, v4, LX/9uj;->A0n:Ljava/lang/String;

    :cond_1
    move-object/from16 v20, v28

    const/16 v19, 0x0

    :goto_3
    sget-object v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0R:LX/1vu;

    sget-object v1, LX/1Bn;->A03:LX/1Bn;

    move-object v8, v3

    check-cast v8, LX/Plt;

    iget-object v2, v8, LX/Plt;->A05:LX/6q5;

    iget-object v0, v2, LX/6q5;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v15, v2, LX/6q5;->A0C:Ljava/lang/String;

    const-wide/16 v17, 0x0

    invoke-static {v0, v1, v15}, LX/2TM;->A04(Lcom/facebook/user/model/UserKey;LX/1Bn;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iget-object v2, v8, LX/Plt;->A08:Ljava/lang/String;

    new-instance v1, LX/2rJ;

    invoke-direct {v1, v2, v2}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_14

    sget-object v9, LX/2rL;->A0E:LX/2rL;

    :goto_4
    iput-object v9, v1, LX/2rJ;->A04:LX/2rL;

    new-instance v13, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v13, v1}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    instance-of v1, v8, LX/5na;

    if-eqz v1, :cond_13

    move-object v1, v3

    check-cast v1, LX/5na;

    iget-object v1, v1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v9, :cond_12

    iget-object v9, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0B:Ljava/lang/Integer;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v1, v11, :cond_2

    if-le v9, v11, :cond_13

    :cond_2
    const/16 v16, 0x1

    :goto_6
    sget-object v1, LX/5ji;->A00:LX/5ji;

    invoke-virtual {v8, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v9, :cond_3

    iget-object v12, v9, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0P:Ljava/util/List;

    if-eqz v12, :cond_3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_3

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iput-object v1, v4, LX/9uj;->A0j:Ljava/lang/String;

    :cond_3
    if-nez v14, :cond_4

    if-eqz p3, :cond_10

    invoke-interface/range {p3 .. p3}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v14

    :cond_4
    :goto_8
    if-eqz v6, :cond_f

    move-object v1, v3

    check-cast v1, LX/5na;

    sget-object v6, LX/6ra;->A00:LX/6ra;

    invoke-virtual {v1, v6}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v6, :cond_f

    iget-object v12, v6, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    iget-object v1, v1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v6, v1, :cond_f

    invoke-static {v12, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/String;

    :goto_9
    sget-object v1, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v8, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    new-instance v7, LX/9aq;

    invoke-direct {v7}, LX/9aq;-><init>()V

    invoke-virtual {v7, v2}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v0, v7, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v5, v7, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v8, LX/Plt;->A02:J

    iput-wide v0, v7, LX/9aq;->A08:J

    iput-boolean v10, v7, LX/9aq;->A2F:Z

    iget-object v5, v8, LX/Plt;->A0A:Ljava/lang/String;

    iput-object v5, v7, LX/9aq;->A1x:Ljava/lang/String;

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/9aq;->A0E(Ljava/util/List;)V

    new-instance v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v5, v4}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/9aq;->A0G(Ljava/util/List;)V

    sget-object v5, LX/5mY;->A00:LX/5mY;

    invoke-virtual {v8, v5}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iput-object v5, v7, LX/9aq;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iput-object v9, v7, LX/9aq;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    iput-object v6, v7, LX/9aq;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    sget-object v9, LX/5il;->A00:LX/5il;

    invoke-virtual {v8, v9}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v8, v9}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    if-eqz v5, :cond_22

    check-cast v5, LX/6rC;

    iget-boolean v9, v5, LX/6rC;->A00:Z

    const/4 v5, 0x1

    if-nez v9, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iput-boolean v5, v7, LX/9aq;->A2D:Z

    sget-object v5, LX/5jT;->A00:LX/5jT;

    invoke-virtual {v8, v5}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/Den;

    if-eqz v5, :cond_e

    iget v5, v5, LX/Den;->A00:I

    :goto_a
    iput v5, v7, LX/9aq;->A02:I

    iput-object v14, v7, LX/9aq;->A0r:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v3}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v5

    iput-boolean v5, v7, LX/9aq;->A2M:Z

    new-instance v9, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v9, v7}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    new-instance v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v5, v4}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v4, v8, LX/Plt;->A04:LX/2px;

    const/16 p2, 0x0

    if-eqz v16, :cond_7

    const/16 p2, 0x1

    :cond_7
    sget-object v7, LX/5it;->A00:LX/5it;

    invoke-virtual {v8, v7}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v7

    check-cast v7, LX/BLf;

    if-eqz v20, :cond_8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v7, :cond_8

    iget-object v10, v7, LX/BLf;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/google/common/collect/ImmutableMultimap;

    if-nez v26, :cond_9

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v26

    :cond_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v7, v0, v17

    move-object/from16 v30, v28

    if-lez v7, :cond_a

    move-object/from16 v30, v10

    :cond_a
    iget-object v0, v8, LX/Plt;->A06:Ljava/lang/Long;

    if-nez v0, :cond_b

    const/4 v11, 0x0

    :cond_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    sget-object v0, LX/5hL;->A00:LX/5hL;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/7Cr;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/7Cr;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v17

    if-lez v1, :cond_c

    new-instance v1, LX/9F0;

    invoke-direct {v1}, LX/9F0;-><init>()V

    invoke-virtual {v1, v3}, LX/9F0;->A01(LX/Sa7;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    move-object/from16 v0, v28

    :cond_d
    const-string v35, ""

    new-instance v21, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v29, v20

    move-object/from16 v31, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v22

    move-object/from16 v34, v2

    move/from16 p0, v19

    move-object/from16 v22, v9

    invoke-direct/range {v21 .. v39}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/2px;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v21

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_f
    move-object/from16 v36, v28

    goto/16 :goto_9

    :cond_10
    move-object/from16 v14, v28

    goto/16 :goto_8

    :cond_11
    move-object/from16 v1, v28

    goto/16 :goto_7

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_14
    sget-object v9, LX/2rL;->A08:LX/2rL;

    goto/16 :goto_4

    :cond_15
    sget-object v0, LX/9ur;->A03:LX/9ur;

    goto/16 :goto_2

    :cond_16
    move-object/from16 v5, p0

    goto/16 :goto_1

    :cond_17
    move-object/from16 v12, v28

    goto/16 :goto_0

    :cond_18
    if-ltz p4, :cond_23

    move-object v0, v3

    check-cast v0, LX/5na;

    iget-object v1, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_23

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v2, :cond_23

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0A:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v9, :cond_23

    iget-boolean v10, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0N:Z

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_19

    iget-object v5, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_1a

    :cond_19
    move-object/from16 v5, p0

    :cond_1a
    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    move/from16 v19, v0

    iput-object v5, v4, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v8, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v8, :cond_1b

    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    :goto_b
    iput-object v0, v4, LX/9uj;->A0R:LX/6qh;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    iput-object v0, v4, LX/9uj;->A0x:Ljava/lang/String;

    iput-boolean v8, v4, LX/9uj;->A19:Z

    iput-object v9, v4, LX/9uj;->A0H:Landroid/net/Uri;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_c

    :cond_1b
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    goto :goto_b

    :goto_c
    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v0, v4, LX/9uj;->A0G:Landroid/net/Uri;

    move-object v8, v3

    check-cast v8, LX/Plt;

    iget-wide v0, v8, LX/Plt;->A02:J

    iput-wide v0, v4, LX/9uj;->A06:J

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    iput v0, v4, LX/9uj;->A00:I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    iput v0, v4, LX/9uj;->A04:I

    iget-object v0, v8, LX/Plt;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/9uj;->A0z:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    iput-object v1, v4, LX/9uj;->A0y:Ljava/lang/String;

    iput-boolean v10, v4, LX/9uj;->A18:Z

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0Q:Z

    if-eqz v0, :cond_21

    sget-object v0, LX/9ur;->A04:LX/9ur;

    :goto_d
    iput-object v0, v4, LX/9uj;->A0Q:LX/9ur;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    sget-object v0, LX/5iT;->A00:LX/5iT;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9yB;

    const/4 v8, 0x0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/9yB;->A00:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1c
    iput-object v8, v4, LX/9uj;->A0h:Ljava/lang/String;

    if-eqz p0, :cond_20

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v11, :cond_20

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810808000e3a61L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/5iZ;->A00:LX/5iZ;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/7Cs;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, LX/7Cs;->A00:J

    invoke-interface {v3}, LX/Sa7;->Dhy()J

    move-result-wide v8

    cmp-long v2, v0, v8

    if-gez v2, :cond_1e

    :cond_1d
    :goto_e
    sget-object v0, LX/5iD;->A00:LX/5iD;

    invoke-interface {v3, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    iput-boolean v0, v4, LX/9uj;->A16:Z

    goto/16 :goto_3

    :cond_20
    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0O:Z

    if-eqz v0, :cond_1e

    goto :goto_e

    :cond_21
    sget-object v0, LX/9ur;->A03:LX/9ur;

    goto :goto_d

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    return-object v28
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/sharedimage/SharedMedia;
    .locals 2

    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p2, v0, p3, v0, v1}, LX/BG8;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;LX/ArV;I)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;I)Lcom/facebook/messaging/sharedimage/SharedMedia;
    .locals 3

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/5na;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/5nf;

    if-nez v0, :cond_0

    const-string v1, "Unsupported RenderableMessage type. must be VideoMessage/PhotoMessage"

    new-instance v0, LX/SL1;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1, p3}, LX/BG8;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;LX/ArV;I)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v0

    return-object v0
.end method
