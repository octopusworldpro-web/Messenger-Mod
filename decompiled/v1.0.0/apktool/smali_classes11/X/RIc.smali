.class public final LX/RIc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/model/messages/Message;

.field public A02:LX/Vbk;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lkotlin/jvm/functions/Function0;)LX/RIc;
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-static {v3, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    iget-object v6, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v10, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v9, :cond_1

    iget-boolean v0, v4, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide v7, 0x3743985c30223L

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v5, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    const/4 v7, 0x0

    if-eqz v10, :cond_2

    const/16 v0, 0x4895

    :try_start_0
    invoke-static {v5, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVV;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/UVV;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/UVV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1ux;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not resolve native Story observer"

    const-string v0, "NativeStoryCreationObservation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v7

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, v7

    :cond_3
    :goto_1
    const/16 v23, 0x0

    if-eqz v1, :cond_17

    invoke-static/range {p2 .. p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_1
    invoke-static {v1}, LX/UVV;->A00(LX/UVV;)LX/Oes;

    move-result-object v0

    invoke-virtual {v0}, LX/Oes;->A01()V

    const v0, 0x241ca

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vbk;

    iget-object v10, v4, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const-string v16, "Required value was null."

    if-eqz v10, :cond_16

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    :cond_4
    iget-object v11, v10, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0C:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v5

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-object/from16 v19, v0

    if-eqz v6, :cond_15

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    iget-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    :goto_3
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_6

    if-nez v7, :cond_6

    const/4 v12, 0x0

    const-wide/16 v0, 0x1770

    goto :goto_5

    :cond_6
    const/4 v12, 0x1

    if-eqz v8, :cond_7

    iget-wide v0, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_8

    iget v0, v7, Lcom/facebook/messaging/model/attachment/VideoData;->A02:I

    int-to-long v0, v0

    :goto_4
    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-gez v7, :cond_9

    :cond_8
    const-wide/16 v0, 0x0

    :cond_9
    :goto_5
    iget-object v8, v10, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v11, :cond_a

    iget-object v7, v11, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v7, :cond_b

    :cond_a
    const-string v7, ""

    :cond_b
    const-wide/16 v28, 0x0

    new-instance v21, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v7

    move/from16 v30, v3

    move-object/from16 v22, v8

    invoke-direct/range {v21 .. v30}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v43

    iget-object v9, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v9, :cond_14

    iget-object v6, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-wide v10, v4, Lcom/facebook/messaging/model/messages/Message;->A08:J

    if-eqz v12, :cond_c

    sget-object v20, LX/2r0;->A05:LX/2r0;

    :goto_6
    iget-object v7, v4, Lcom/facebook/messaging/model/messages/Message;->A1u:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v7, v4, Lcom/facebook/messaging/model/messages/Message;->A1I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v17, v7

    iget-object v15, v4, Lcom/facebook/messaging/model/messages/Message;->A0f:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iget-object v14, v4, Lcom/facebook/messaging/model/messages/Message;->A1p:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/messaging/model/messages/Message;->A1c:Ljava/lang/Long;

    iget-object v12, v4, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const/16 v8, 0x73

    invoke-static {v8}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    goto :goto_7

    :cond_c
    sget-object v20, LX/2r0;->A02:LX/2r0;

    goto :goto_6

    :goto_7
    if-nez v39, :cond_d

    const-string v39, ""

    :cond_d
    if-eqz v5, :cond_e

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    goto :goto_9

    :goto_8
    iget-object v8, v5, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_9
    new-instance v5, Lcom/facebook/messaging/montage/model/MontageCard;

    move-object/from16 v24, v17

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move-object/from16 v27, v23

    move-object/from16 v28, v7

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v18

    move-object/from16 v34, v23

    move-object/from16 v35, v6

    move-object/from16 v36, v14

    move-object/from16 v37, v8

    move-object/from16 v38, v12

    move/from16 v41, v3

    move/from16 v42, v3

    move-wide/from16 v45, v10

    move-wide/from16 v47, v0

    move/from16 v49, v3

    move/from16 v50, v40

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v19

    move-object/from16 v19, v4

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v55}, Lcom/facebook/messaging/montage/model/MontageCard;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/messages/Message;LX/2r0;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;LX/8GC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    move-object v0, v2

    check-cast v0, LX/OkF;

    invoke-static {v0}, LX/OkF;->A00(LX/OkF;)LX/OXq;

    move-result-object v8

    iget-object v0, v8, LX/OXq;->A03:LX/OG6;

    if-eqz v0, :cond_17

    monitor-enter v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v12, v8, LX/OXq;->A03:LX/OG6;

    if-eqz v12, :cond_12

    iget-object v7, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v7, :cond_12

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_12

    iget-boolean v0, v7, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v0, :cond_12

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v8, LX/OXq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12, v8, v5}, LX/OXq;->A00(LX/OG6;LX/OXq;Lcom/facebook/messaging/montage/model/MontageCard;)LX/NzB;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v9, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v9, :cond_11

    iget-wide v0, v7, Lcom/facebook/messaging/model/messages/Message;->A07:J

    iget-object v7, v10, LX/NzB;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_10

    iget-object v0, v10, LX/NzB;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v12, LX/OG6;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v9, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    iput-boolean v3, v10, LX/NzB;->A05:Z

    :cond_f
    iput-object v5, v10, LX/NzB;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v8, v9}, LX/OXq;->A01(LX/OXq;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v7, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    :try_start_3
    monitor-exit v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v6, :cond_13

    new-instance v1, LX/RIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/RIc;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput v0, v1, LX/RIc;->A00:I

    iput-object v6, v1, LX/RIc;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/RIc;->A02:LX/Vbk;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    :try_start_4
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_12
    :try_start_5
    monitor-exit v8

    return-object v23

    :catchall_0
    move-exception v0

    monitor-exit v8

    goto :goto_a

    :cond_13
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0

    :cond_14
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Could not begin native Story observation"

    const-string v0, "NativeStoryCreationObservation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v23

    :cond_17
    return-object v23
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/RIc;->A02:LX/Vbk;

    iget-object v2, p0, LX/RIc;->A03:Ljava/lang/String;

    iget v1, p0, LX/RIc;->A00:I

    check-cast v0, LX/OkF;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/OkF;->A00(LX/OkF;)LX/OXq;

    move-result-object v5

    const/4 v6, 0x2

    iget-object v0, v5, LX/OXq;->A03:LX/OG6;

    if-eqz v0, :cond_3

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v5, LX/OXq;->A03:LX/OG6;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/OG6;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NzB;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/NzB;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qqf;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/Qqf;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/2w5;

    invoke-direct {v0, v1}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iput-object p2, v0, LX/2w5;->A0K:Ljava/lang/String;

    iput v6, v0, LX/2w5;->A01:I

    invoke-virtual {v0}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    :cond_0
    :goto_0
    iget v0, v2, LX/Qqf;->A00:I

    invoke-static {v3, v4, v1, p1, v0}, LX/OXq;->A03(LX/NzB;LX/OG6;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_1
    sget-object p1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    :try_start_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not record native Story terminal outcome"

    const-string v0, "NativeStoryCreationObservation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
