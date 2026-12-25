.class public final LX/ROm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/R6x;

.field public final A06:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28178

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6x;

    iput-object v0, p0, LX/ROm;->A05:LX/R6x;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iput-object v0, p0, LX/ROm;->A06:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const v0, 0xc4d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROm;->A03:LX/13Y;

    const v0, 0x1c580

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROm;->A04:LX/13Y;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROm;->A00:LX/13Y;

    const v0, 0x2827d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROm;->A02:LX/13Y;

    const v1, 0x28003

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/ROm;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/model/messages/Message;LX/ROm;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)V
    .locals 15

    const/16 v0, 0xc1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {p0, v3, v0}, LX/RIc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lkotlin/jvm/functions/Function0;)LX/RIc;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/S4c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/S4c;->A00:LX/RIc;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/S4c;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    move-object/from16 v6, p3

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/ROm;->A06:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0k(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/ROm;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x1005b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8xd;

    const/4 v12, 0x1

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v5, v4}, LX/8xd;->A05(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v3, v12}, LX/RLk;->A01(Lcom/facebook/messaging/model/messages/Message;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v10

    if-eqz v7, :cond_3

    iget-object v1, v7, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/6hz;

    invoke-direct {v1, v7}, LX/6hz;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6hz;->A00(Lcom/google/common/collect/ImmutableList;)V

    new-instance v9, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {v9, v1}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;-><init>(LX/6hz;)V

    iget-wide v0, v9, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-virtual {v5, v0, v1}, LX/8xd;->A08(J)LX/U1x;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/U1x;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget v0, v9, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00:I

    invoke-static {v1, v10, v0}, LX/RLk;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageCard;I)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    new-instance v7, LX/UQN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v8}, LX/UQN;->A01(LX/U1x;)V

    iput-object v9, v7, LX/UQN;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object v0, v7, LX/UQN;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    :goto_1
    invoke-virtual {v7}, LX/UQN;->A00()LX/U1x;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/8xd;->A0D(LX/U1x;)V

    :cond_2
    const v0, 0x1c370

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JGc;

    iget-object v0, v6, LX/ROm;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v7

    goto :goto_2

    :cond_3
    new-instance v7, LX/6hz;

    invoke-direct {v7}, LX/6hz;-><init>()V

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/6hz;->A02:Lcom/google/common/collect/ImmutableList;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/6hz;->A01:J

    iput v12, v7, LX/6hz;->A00:I

    new-instance v1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {v1, v7}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;-><init>(LX/6hz;)V

    sget-object v9, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0J:LX/2rl;

    const/4 v11, 0x0

    move v14, v12

    invoke-virtual/range {v9 .. v14}, LX/2rl;->A01(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;IZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    new-instance v7, LX/UQN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/UQN;->A03:Lcom/facebook/user/model/UserKey;

    iput-object v1, v7, LX/UQN;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object v0, v7, LX/UQN;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/UQN;->A04:Ljava/lang/Boolean;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    iget-object v0, v7, LX/JGc;->A00:LX/8EU;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v6

    sget-object v1, LX/1eX;->A0z:Ljava/lang/String;

    new-instance v0, LX/Ry7;

    invoke-direct {v0, v4, v5, v12}, LX/Ry7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iput-object v0, v7, LX/JGc;->A00:LX/8EU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v7

    const v0, 0x104c3

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yr;

    move-object/from16 v1, p5

    move-object/from16 v4, p4

    move-object/from16 v5, p1

    invoke-virtual {v0, v5, v3, v4, v1}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v2, :cond_5

    invoke-static {v2, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_5
    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, LX/S4c;->FAk(Ljava/lang/Throwable;)V

    :cond_7
    throw v0
.end method
