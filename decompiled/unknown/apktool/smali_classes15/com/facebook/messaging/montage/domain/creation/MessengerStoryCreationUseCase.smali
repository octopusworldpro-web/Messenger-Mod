.class public final Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x380da

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;->A03:LX/13Y;

    const v0, 0x2827d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;->A00:LX/13Y;

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JmC;LX/Ind;Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    const/4 v4, 0x4

    move-object/from16 v6, p4

    instance-of v1, v6, LX/iVz;

    move-object/from16 v5, p3

    if-eqz v1, :cond_0

    move-object v11, v6

    check-cast v11, LX/iVz;

    iget v1, v11, LX/iVz;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v11, LX/iVz;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/iVz;->A00:I

    :goto_0
    iget-object v9, v11, LX/iVz;->A09:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/iVz;->A00:I

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_1d

    iget v12, v11, LX/iVz;->A02:I

    iget v7, v11, LX/iVz;->A01:I

    iget-object v1, v11, LX/iVz;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v6, v11, LX/iVz;->A07:Ljava/lang/Object;

    check-cast v6, LX/RIc;

    iget-object v4, v11, LX/iVz;->A06:Ljava/lang/Object;

    check-cast v4, LX/UWE;

    iget-object v0, v11, LX/iVz;->A04:Ljava/lang/Object;

    check-cast v0, LX/Ind;

    goto :goto_3

    :cond_0
    new-instance v11, LX/iVz;

    invoke-direct {v11, v5, v6, v4}, LX/iVz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x4896

    iget-object v14, v0, LX/Ind;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UWE;

    iget-object v2, v0, LX/Ind;->A02:Lcom/facebook/messaging/model/messages/Message;

    const/16 v1, 0xc1

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {p0, v2, v1}, LX/RIc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lkotlin/jvm/functions/Function0;)LX/RIc;

    move-result-object v6

    if-eqz v6, :cond_2

    iget v7, v6, LX/RIc;->A00:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v4, v2}, LX/UWE;->A02(Lcom/facebook/messaging/model/messages/Message;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_3
    :try_start_1
    iget-object v7, v5, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;->A03:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;

    iget-object v9, v0, LX/Ind;->A00:Landroid/content/Context;

    new-instance v7, LX/dHP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/dHP;->A00:Lcom/facebook/messaging/model/messages/Message;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object p0, v11, LX/iVz;->A03:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v0, v11, LX/iVz;->A04:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v11, LX/iVz;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/iVz;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/iVz;->A07:Ljava/lang/Object;

    iput-object v1, v11, LX/iVz;->A08:Ljava/lang/Object;

    iput v10, v11, LX/iVz;->A01:I

    iput v8, v11, LX/iVz;->A02:I

    iput v10, v11, LX/iVz;->A00:I

    invoke-virtual {v12, v9, v14, v7, v11}, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dHP;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_4

    return-object v13

    :cond_4
    const/4 v12, 0x0

    const/4 v7, 0x1

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    :try_start_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v9, LX/O8J;

    instance-of v2, v9, LX/6Kv;

    if-eqz v2, :cond_8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v11, v0, LX/Ind;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x380ed

    invoke-static {v11, v10, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/eNG;

    iget-object v13, v0, LX/Ind;->A02:Lcom/facebook/messaging/model/messages/Message;

    move-object v2, v9

    check-cast v2, LX/6Kv;

    iget-object v14, v2, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v14, LX/U33;

    monitor-enter v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v13, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-boolean v2, v11, LX/eNG;->A07:Z

    if-nez v2, :cond_7

    iget-object v2, v13, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_5

    iget-object v13, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_5
    iget-object v2, v11, LX/eNG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v13}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v11, LX/eNG;->A06:LX/dkI;

    iget-object v2, v2, LX/dkI;->A00:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dSQ;

    if-eqz v13, :cond_7

    iget-object p0, v14, LX/U33;->A00:LX/fZF;

    if-eqz p0, :cond_7

    invoke-interface {p0}, LX/fZF;->DXH()LX/fYw;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface/range {p1 .. p1}, LX/fYw;->DX8()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v14, LX/U33;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {p1 .. p1}, LX/fYw;->DgG()LX/dCi;

    move-result-object v14

    sget-object v2, LX/dCi;->A02:LX/dCi;

    if-ne v14, v2, :cond_6

    iget-object v2, v11, LX/eNG;->A05:LX/ddv;

    iget-object v2, v2, LX/ddv;->A00:Ljava/util/Map;

    invoke-interface {v2, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-static {v11, v13, p0}, LX/eNG;->A00(LX/eNG;LX/dSQ;LX/fZF;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_7
    :goto_5
    :try_start_7
    monitor-exit v11

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_8
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    move-exception v11

    :try_start_a
    const-string v10, "MessengerStoryCreationUseCase"

    const/16 v2, 0x82

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v11, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    :goto_6
    instance-of v7, v9, LX/6Kw;

    invoke-static {v9}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U33;

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/U33;->A01:Ljava/lang/String;

    :cond_9
    if-eqz v6, :cond_a

    if-eqz v12, :cond_15
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v6, v2, v3}, LX/RIc;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    if-eqz v4, :cond_b

    iget-object v2, v0, LX/Ind;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v4, v2, v3, v7}, LX/UWE;->A03(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Z)V

    :cond_b
    if-nez v7, :cond_18

    invoke-static {v9}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U33;

    if-eqz v4, :cond_11

    iget-object v6, v4, LX/U33;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v8, v0, LX/Ind;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v8, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v7, :cond_f

    iget-object v3, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string/jumbo v2, "video/mp4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    if-nez v3, :cond_13

    if-nez v2, :cond_13

    iget-object v11, v4, LX/U33;->A04:Ljava/lang/String;

    :goto_8
    if-eqz v11, :cond_f

    :cond_c
    iget-object v2, v5, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/39b;

    iget-object v10, v4, LX/U33;->A01:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v12, v4, LX/U33;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/U33;->A00:LX/fZF;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/fZF;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    :cond_d
    const-string v13, ""

    :cond_e
    iget-boolean v14, v4, LX/U33;->A06:Z

    invoke-virtual/range {v7 .. v14}, LX/39b;->A0I(Lcom/facebook/messaging/model/messages/Message;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    iget-object v9, v4, LX/U33;->A00:LX/fZF;

    if-eqz v9, :cond_11

    iget-object v2, v5, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v8, v0, LX/Ind;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v2, 0x10101510002199aL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v2, v8

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v13, v4, LX/U33;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/Ind;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v14, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v12, ""

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v6 .. v14}, LX/e8k;->A01(LX/jpo;LX/gc2;Lcom/facebook/auth/usersession/FbUserSession;LX/fZF;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v2, "story_audience_mode"

    invoke-static {v3, v2}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v2, LX/2w5;

    invoke-direct {v2, v4}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iput-object v3, v2, LX/2w5;->A0Q:Ljava/lang/String;

    invoke-virtual {v2}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v4

    :cond_10
    const v2, 0x241ca

    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vbk;

    check-cast v2, LX/OkF;

    invoke-static {v2}, LX/OkF;->A00(LX/OkF;)LX/OXq;

    move-result-object v2

    if-nez v1, :cond_12

    invoke-virtual {v2, v4, v6}, LX/OXq;->A04(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;)V

    :cond_11
    :goto_9
    sget-object v1, LX/39g;->A03:LX/39g;

    iget-object v2, v0, LX/Ind;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v5, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    return-object v0

    :cond_12
    invoke-virtual {v2, v4, v1}, LX/OXq;->A04(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_13
    iget-object v2, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_14
    iget-object v2, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_8

    :cond_15
    if-eqz v7, :cond_16

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_16
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_17
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_18
    check-cast v9, LX/6Kw;

    iget-object v1, v9, LX/6Kw;->A01:Ljava/lang/Throwable;

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_d

    :catch_1
    move-exception v1

    goto :goto_b

    :catchall_2
    move-exception v1

    goto :goto_c

    :catch_2
    move-exception v1

    goto :goto_a

    :catchall_3
    move-exception v1

    goto :goto_c

    :catch_3
    move-exception v1

    goto :goto_a

    :catch_4
    move-exception v1

    :goto_a
    const/4 v7, 0x1

    :goto_b
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    const/4 v12, 0x1

    goto :goto_d

    :catchall_5
    move-exception v1

    :goto_c
    const/4 v12, 0x0

    const/4 v7, 0x1

    :goto_d
    if-eqz v6, :cond_19

    if-eqz v12, :cond_1b

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v6, v2, v3}, LX/RIc;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_19
    if-eqz v4, :cond_1e

    iget-object v0, v0, LX/Ind;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v7, :cond_1a

    const/4 v8, 0x1

    :cond_1a
    invoke-virtual {v4, v0, v3, v8}, LX/UWE;->A03(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Z)V

    throw v1

    :cond_1b
    if-eqz v7, :cond_1c

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_1c
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_1e
    throw v1
.end method
