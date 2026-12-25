.class public final LX/RpC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# instance fields
.field public A00:J

.field public A01:LX/Qt7;

.field public A02:LX/Qt7;

.field public A03:LX/Qt7;

.field public A04:LX/Qt7;

.field public A05:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/PsW;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:Landroid/content/Context;

.field public final A0Q:LX/13Y;

.field public volatile A0R:Ljava/util/concurrent/ScheduledFuture;

.field public volatile A0S:Ljava/util/concurrent/ScheduledFuture;

.field public volatile A0T:LX/j4H;

.field public volatile A0U:Z

.field public volatile A0V:Z

.field public volatile A0W:Z

.field public volatile A0X:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RpC;->A0P:Landroid/content/Context;

    iput-object p1, p0, LX/RpC;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, p0, LX/RpC;->A0E:LX/PsW;

    const v0, 0x34117

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A08:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A0B:LX/13Y;

    const/16 v1, 0x28

    new-instance v0, LX/VNQ;

    invoke-direct {v0, p0, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A0K:LX/0T4;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A0C:LX/13Y;

    const/16 v0, 0x436f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A0A:LX/13Y;

    const v0, 0x14041

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A0D:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A0F:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/RpC;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A0Q:LX/13Y;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v3, 0x84

    new-instance v0, LX/VpE;

    invoke-direct {v0, p0, v3}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A0O:LX/0T4;

    const/16 v3, 0x82

    new-instance v0, LX/VpE;

    invoke-direct {v0, p0, v3}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A0L:LX/0T4;

    const/16 v3, 0x81

    new-instance v0, LX/VpE;

    invoke-direct {v0, p0, v3}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A0J:LX/0T4;

    const/16 v3, 0x80

    new-instance v0, LX/VpE;

    invoke-direct {v0, p0, v3}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A0I:LX/0T4;

    const/16 v3, 0x83

    new-instance v0, LX/VpE;

    invoke-direct {v0, p0, v3}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A0N:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/RpC;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0x29

    new-instance v0, LX/YYP;

    invoke-direct {v0, p0, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RpC;->A0M:LX/0T4;

    return-void
.end method

.method public static final A00(LX/RpC;)LX/Sa5;
    .locals 0

    iget-object p0, p0, LX/RpC;->A0Q:LX/13Y;

    invoke-static {p0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/QsE;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;)LX/Pns;
    .locals 19

    move-object/from16 v0, p1

    iget-object v8, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v7

    move-object/from16 v9, p0

    iget-object v6, v9, LX/QsE;->A00:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A05:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-wide v0, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_1

    const-string v3, "messenger_e2ee_missed_call"

    :goto_0
    iget-object v2, v9, LX/QsE;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/QsE;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/RLB;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/RLB;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/RLB;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/RLB;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/RLB;->A0B:Z

    iput-object v3, v1, LX/RLB;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/RLB;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/RLB;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/RLB;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/RLB;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/RLB;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/RLB;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/Qm6;->A0R:LX/Qm6;

    sget-object v14, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0R:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v8, LX/Pns;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v8 .. v20}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    return-object v8

    :cond_1
    const-string v3, "messenger_om_missed_call"

    goto :goto_0
.end method

.method private final A02(Lkotlin/jvm/functions/Function0;)LX/Qqt;
    .locals 6

    iget-object v5, p0, LX/RpC;->A0F:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, p0, LX/RpC;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/Qqt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qqt;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean v0, v1, LX/Qqt;->A01:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/S3x;

    invoke-direct {v1, p1, p0, v0}, LX/S3x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/RpC;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-static {v1, v0}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v4

    iget-object v3, p0, LX/RpC;->A0C:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x2

    invoke-static {v4, v2, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, p0, LX/RpC;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/SDs;

    invoke-direct {v1, p0, v2}, LX/SDs;-><init>(LX/RpC;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    new-instance v1, LX/Qqt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qqt;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean v0, v1, LX/Qqt;->A01:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A03(LX/RpC;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Z)LX/QsE;
    .locals 8

    const/4 v5, 0x0

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/RpC;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, p0, LX/RpC;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    :goto_1
    iget-object v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v6

    if-lez v1, :cond_a

    iget-object v1, p0, LX/RpC;->A0D:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BsE;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/BsE;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v4

    iget-object v3, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v4, :cond_3

    :goto_2
    iget-object v2, v4, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v1, v4, Lcom/facebook/user/model/User;->A2V:Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;->profilePicUri:Ljava/lang/String;

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v5, v2

    :cond_3
    new-instance v1, LX/QsE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QsE;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/QsE;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/QsE;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    if-eqz v4, :cond_9

    iget-object v1, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v3, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_6
    return-object v5

    :cond_7
    move-object v3, v5

    goto :goto_0

    :cond_8
    move-object v3, v5

    goto :goto_1

    :cond_9
    return-object v5

    :cond_a
    return-object v5
.end method

.method public static final A04(LX/RP6;LX/RpC;LX/RKs;Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/RpC;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/RpC;->A0T:LX/j4H;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/RTY;->A04:LX/RTY;

    :goto_0
    iget-object v0, p1, LX/RpC;->A0E:LX/PsW;

    invoke-virtual {v0, v1, p1, p0, p2}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/RTY;->A05:LX/RTY;

    sget-object v2, LX/Poe;->A0X:LX/Poe;

    iget-object v0, p1, LX/RpC;->A0P:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14431f

    invoke-static {v1, v2, p3, v0}, LX/RTm;->A00(Landroid/content/res/Resources;LX/Poe;Lcom/google/common/collect/ImmutableList;I)LX/RTm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A05(LX/Qt7;LX/RpC;)V
    .locals 1

    invoke-static {p1}, LX/RpC;->A08(LX/RpC;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/RpC;->A03:LX/Qt7;

    iput-object p0, p1, LX/RpC;->A02:LX/Qt7;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/RpC;->A0U:Z

    iget-boolean v0, p1, LX/RpC;->A0X:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/RpC;->A0A(LX/RpC;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/Qt7;LX/RpC;)V
    .locals 10

    move-object v6, p1

    iget-object v0, p1, LX/RpC;->A01:LX/Qt7;

    move-object v5, p0

    if-ne v0, p0, :cond_0

    invoke-static {p1}, LX/RpC;->A08(LX/RpC;)V

    iget-object v0, p1, LX/RpC;->A03:LX/Qt7;

    if-ne v0, p0, :cond_0

    iget-wide v3, p0, LX/Qt7;->A01:J

    iget-object v0, p1, LX/RpC;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p1, LX/RpC;->A0E:LX/PsW;

    iget-object v0, v0, LX/PsW;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/RpC;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-boolean v0, p1, LX/RpC;->A0X:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/RpC;->A05(LX/Qt7;LX/RpC;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 p0, 0x0

    const-wide/16 v8, 0x0

    move p1, p0

    invoke-static/range {v5 .. v11}, LX/RpC;->A07(LX/Qt7;LX/RpC;Ljava/lang/Long;JZZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, LX/RpC;->A03:LX/Qt7;

    return-void
.end method

.method public static final A07(LX/Qt7;LX/RpC;Ljava/lang/Long;JZZ)V
    .locals 11

    if-nez p2, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p1, v0}, LX/RpC;->A02(Lkotlin/jvm/functions/Function0;)LX/Qqt;

    move-result-object v4

    iget-object v0, p1, LX/RpC;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RAW;

    iget-boolean v1, v4, LX/Qqt;->A01:Z

    sget-object v0, LX/RAW;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v7

    iget-object v5, v2, LX/RAW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    const v6, 0x10d133d7

    invoke-interface {v5, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v0, "reused_in_flight_load"

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    const/16 v0, 0x285

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v8, "deferred_wait_ms"

    move-wide v9, p3

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "replayed_after_query"

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    new-instance v3, LX/RPy;

    invoke-direct {v3, v2, v7}, LX/RPy;-><init>(LX/RAW;I)V

    iget-object v2, v4, LX/Qqt;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0xf

    new-instance v1, LX/Ptc;

    invoke-direct {v1, v0, p0, v3, p1}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/RpC;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    const/16 v1, 0x13

    new-instance v0, LX/MaE;

    invoke-direct {v0, v1, p0, p2, p1}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A08(LX/RpC;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/RpC;->A01:LX/Qt7;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/RpC;->A0V:Z

    iget-object v0, p0, LX/RpC;->A0R:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v2, p0, LX/RpC;->A0R:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static final A09(LX/RpC;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/RpC;->A04:LX/Qt7;

    iget-object v0, p0, LX/RpC;->A0S:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    iput-object v1, p0, LX/RpC;->A0S:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static final A0A(LX/RpC;)V
    .locals 12

    move-object v7, p0

    iget-boolean v0, p0, LX/RpC;->A0X:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/RpC;->A02:LX/Qt7;

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    iput-object v8, p0, LX/RpC;->A02:LX/Qt7;

    const/4 v11, 0x0

    iput-boolean v11, p0, LX/RpC;->A0U:Z

    iget-wide v2, v1, LX/Qt7;->A01:J

    iget-object v0, p0, LX/RpC;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RpC;->A0E:LX/PsW;

    iget-object v0, v0, LX/PsW;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/Qt7;->A03:LX/RKs;

    iget-object v4, v1, LX/Qt7;->A02:LX/RP6;

    iget-wide v0, v1, LX/Qt7;->A00:J

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/Qt7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/Qt7;->A01:J

    iput-object v5, v6, LX/Qt7;->A03:LX/RKs;

    iput-object v4, v6, LX/Qt7;->A02:LX/RP6;

    iput-wide v0, v6, LX/Qt7;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/RpC;->A08(LX/RpC;)V

    iput-object v6, p0, LX/RpC;->A03:LX/Qt7;

    iget-object v1, p0, LX/RpC;->A0O:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RpC;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    iget-object v0, v7, LX/RpC;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v12}, LX/RpC;->A07(LX/Qt7;LX/RpC;Ljava/lang/Long;JZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RpC;->A0J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1
.end method

.method public static final A0B(LX/Qt7;LX/RpC;J)Z
    .locals 6

    iget-object v0, p1, LX/RpC;->A03:LX/Qt7;

    const/4 v5, 0x0

    if-ne v0, p0, :cond_0

    iget-wide v3, p0, LX/Qt7;->A01:J

    iget-object v0, p1, LX/RpC;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/RpC;->A03:LX/Qt7;

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, p1, LX/RpC;->A0X:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/RpC;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_2

    const/4 v5, 0x1

    return v5

    :cond_2
    invoke-static {p0, p1}, LX/RpC;->A05(LX/Qt7;LX/RpC;)V

    return v5
.end method


# virtual methods
.method public A0C(Z)V
    .locals 2

    iget-object v0, p0, LX/RpC;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean p1, p0, LX/RpC;->A0X:Z

    iget-object v0, p0, LX/RpC;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/RpC;->A0S:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RpC;->A0S:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    iget-object v0, p0, LX/RpC;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/SAX;

    invoke-direct {v0, p0}, LX/SAX;-><init>(LX/RpC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, LX/RpC;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RpC;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/SAY;

    invoke-direct {v0, p0}, LX/SAY;-><init>(LX/RpC;)V

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/RpC;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RpC;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/SAZ;

    invoke-direct {v0, p0}, LX/SAZ;-><init>(LX/RpC;)V

    goto :goto_0
.end method

.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RpC;->A0E:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RpC;->A0E:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    iget-object v0, p0, LX/RpC;->A0S:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RpC;->A0R:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/RpC;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/SAa;

    invoke-direct {v0, p0}, LX/SAa;-><init>(LX/RpC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 18

    move-object/from16 v9, p2

    check-cast v9, LX/RKs;

    move-object/from16 v12, p0

    iget-object v0, v12, LX/RpC;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    move-object/from16 v11, p1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/RpC;->A0W:Z

    iget-object v0, v12, LX/RpC;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v14

    if-eqz v9, :cond_3

    iget-object v1, v9, LX/RKs;->A02:LX/PsX;

    invoke-static {v1}, LX/PsX;->A02(LX/PsX;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/PsX;->A03:LX/PsX;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, v12, LX/RpC;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    iget-object v0, v12, LX/RpC;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v10, LX/SIF;

    move-object v13, v9

    invoke-direct/range {v10 .. v17}, LX/SIF;-><init>(LX/RP6;LX/RpC;LX/RKs;JJ)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v12, LX/RpC;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    if-eqz v9, :cond_4

    iget-object v1, v9, LX/RKs;->A02:LX/PsX;

    invoke-static {v1}, LX/PsX;->A02(LX/PsX;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/PsX;->A03:LX/PsX;

    if-ne v1, v0, :cond_4

    :cond_2
    const/4 v0, 0x0

    invoke-direct {v12, v0}, LX/RpC;->A02(Lkotlin/jvm/functions/Function0;)LX/Qqt;

    move-result-object v6

    iget-object v0, v12, LX/RpC;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RAW;

    iget-boolean v4, v6, LX/Qqt;->A01:Z

    sget-object v0, LX/RAW;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    iget-object v2, v5, LX/RAW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    const v1, 0x10d133d7

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v0, "reused_in_flight_load"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    new-instance v10, LX/RPy;

    invoke-direct {v10, v5, v3}, LX/RPy;-><init>(LX/RAW;I)V

    iget-object v1, v6, LX/Qqt;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v6, 0x1

    new-instance v5, LX/S50;

    invoke-direct/range {v5 .. v12}, LX/S50;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/RpC;->A0C:LX/13Y;

    invoke-static {v0, v5, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_0

    :cond_3
    iget-object v0, v12, LX/RpC;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/SAb;

    invoke-direct {v0, v12}, LX/SAb;-><init>(LX/RpC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    sget-object v0, LX/RTY;->A04:LX/RTY;

    return-object v0
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "MissedCallFollowUpDataSource"

    return-object v0
.end method
