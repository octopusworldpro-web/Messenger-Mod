.class public abstract LX/RLk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageCard;I)Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    .locals 14

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0B:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A06:Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;

    iget v8, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    iget-boolean v11, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0F:Z

    iget-boolean v12, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0E:Z

    iget-boolean v13, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    iget-object v4, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0C:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0D:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v2, 0x0

    move-object v1, p1

    move/from16 v7, p2

    invoke-static/range {v0 .. v13}, LX/2rl;->A00(Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, v5

    move-object v6, v5

    move-object v0, v5

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v5

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/Message;I)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 53

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const-string v10, "Required value was null."

    if-eqz v7, :cond_d

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0C:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v6, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/16 v49, 0x1

    const/4 v0, 0x0

    if-nez v3, :cond_0

    invoke-static {v1, v0}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v4, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v3, LX/6qh;->A0H:LX/6qh;

    if-eq v4, v3, :cond_1

    :cond_0
    iget-object v4, v2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v3, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v3, :cond_a

    :cond_1
    const/16 v16, 0x1

    :goto_0
    const-wide/16 v46, 0x0

    if-eqz v16, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const-string v8, "MessageMontageHandler"

    if-nez v3, :cond_9

    invoke-static {v1, v0}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-wide v3, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    cmp-long v5, v3, v46

    if-gez v5, :cond_2

    invoke-static {v3, v4}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v9

    const-string v5, "getSentMediaAttachments mediaDurationMs is negative %d"

    :goto_1
    invoke-static {v8, v5, v9}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move-wide/from16 v46, v3

    :cond_3
    const/16 v22, 0x0

    const/16 v36, 0x0

    iget-object v3, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    const-wide/16 v27, 0x0

    new-instance v20, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v6

    move/from16 v29, v0

    invoke-direct/range {v20 .. v29}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v42

    iget-object v4, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-wide v6, v2, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A1u:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v15, v2, Lcom/facebook/messaging/model/messages/Message;->A1I:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v2, Lcom/facebook/messaging/model/messages/Message;->A0f:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iget-object v13, v2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/messaging/model/messages/Message;->A1p:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/messaging/model/messages/Message;->A1c:Ljava/lang/Long;

    iget-object v9, v2, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v16, :cond_8

    sget-object v19, LX/2r0;->A05:LX/2r0;

    :goto_2
    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const/16 v5, 0x73

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_5

    const-string v38, ""

    :cond_5
    if-nez v16, :cond_6

    const-wide/16 v46, 0x1770

    :cond_6
    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    move-object/from16 v36, v5

    :cond_7
    new-instance v16, Lcom/facebook/messaging/montage/model/MontageCard;

    move/from16 v39, p1

    move-object/from16 v26, v22

    move-object/from16 v27, v3

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move-object/from16 v32, v17

    move-object/from16 v33, v22

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v37, v9

    move/from16 v40, v0

    move/from16 v41, v0

    move-wide/from16 v44, v6

    move/from16 v48, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 p0, v0

    move/from16 p1, v0

    move-object/from16 v21, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v54}, Lcom/facebook/messaging/montage/model/MontageCard;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/messages/Message;LX/2r0;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;LX/8GC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    return-object v16

    :cond_8
    sget-object v19, LX/2r0;->A02:LX/2r0;

    goto :goto_2

    :cond_9
    iget-object v4, v2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v3, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v3, :cond_3

    iget v3, v3, Lcom/facebook/messaging/model/attachment/VideoData;->A02:I

    int-to-long v3, v3

    cmp-long v5, v3, v46

    if-gez v5, :cond_2

    invoke-static {v3, v4}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v9

    const-string v5, "T220997690 getAttachments getDurationMs is negative %d"

    goto/16 :goto_1

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
