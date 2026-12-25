.class public final LX/2DO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4Kw;

.field public final A06:LX/2DP;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0A:LX/0T4;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/13Y;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0E:J

.field public volatile A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Cb;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DO;->A0B:Landroid/content/Context;

    iput-object p2, p0, LX/2DO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/2Cb;->A04:LX/2Cc;

    iput-object v0, p0, LX/2DO;->A05:LX/4Kw;

    iget-object v0, p3, LX/2Cb;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2DP;

    iput-object v0, p0, LX/2DO;->A06:LX/2DP;

    const/16 v1, 0x4604

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DO;->A01:LX/13Y;

    const/16 v1, 0x43e4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DO;->A0C:LX/13Y;

    const v1, 0x14018

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DO;->A04:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DO;->A03:LX/13Y;

    const/16 v1, 0x40ee

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/2DO;->A02:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2DO;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2DO;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x2a

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2DO;->A0A:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2DO;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/24n;->A02:LX/24n;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2DO;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/2DO;->A0E:J

    return-void
.end method

.method public static final A00(LX/2DO;)LX/24n;
    .locals 1

    iget-object v0, p0, LX/2DO;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/24n;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2DO;LX/24n;LX/2ft;Ljava/util/List;JJ)V
    .locals 14

    const-string v1, "SelectiveSyncThreadListHandler.syncLatestThreadsActivity"

    const v0, -0x753f4f41

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/2DO;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_8

    move-wide/from16 v12, p5

    cmp-long v0, p5, v1

    if-eqz v0, :cond_8

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v3, p3

    move-wide/from16 v0, p7

    invoke-virtual {v3, v0, v1}, LX/2ft;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p1, LX/2DO;->A05:LX/4Kw;

    check-cast v4, LX/2Cc;

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/2Cc;->GZS(LX/24n;)Z

    move-result v1

    const-string v0, "Received unexpected filter "

    if-eqz v1, :cond_0

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CmmThreadListDeterminator"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    sget-object v10, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {p0, v4}, LX/2Cc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Cc;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "JOINED_PUBLIC_CHANNELS"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v4, LX/2Cc;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2DN;

    iget-object v0, v0, LX/2DN;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2IS;->A00()I

    const-string v0, "JOINED_COMMUNITY_CHANNELS"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v4, LX/2Cc;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IQ;

    iget-object v0, v0, LX/2IQ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v0, v0, LX/0jz;->A98:Z

    if-eqz v0, :cond_4

    const-string v0, "JOINED_PUBLIC_CHANNELS"

    :goto_0
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v1, p1, LX/2DO;->A06:LX/2DP;

    const-string/jumbo v0, "selective_sync_remediation_start"

    invoke-virtual {v1, p0, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "selective_sync_remediation_id"

    invoke-virtual {v1, v0, v9}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4516

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fj;

    const-string v1, "SelectiveSyncThreadListHandler.createThreadsMap"

    const v0, -0x76334a1d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static/range {p4 .. p4}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x35

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    const v0, 0x3408921e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/MGR;

    invoke-direct/range {v5 .. v13}, LX/MGR;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_7
    new-instance v2, LX/A79;

    invoke-direct {v2, v8, v7}, LX/A79;-><init>(LX/4N0;LX/4N0;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    new-instance v1, LX/3uM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/3uM;->A01:Ljava/util/List;

    iput-object v3, v1, LX/3uM;->A00:LX/2ft;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v1}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x3

    new-instance v0, LX/JPE;

    invoke-direct {v0, p0, p1, v9, v1}, LX/JPE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    iget-object v1, p1, LX/2DO;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/A79;->A00:LX/4N0;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const v0, 0x3dd6c2e4

    goto :goto_3

    :catchall_0
    move-exception v1

    const v0, -0x3c2a6d02

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_8
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    const v0, -0x4b917cc0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x571e3db3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Z)V
    .locals 3

    iget-object v0, p0, LX/2DO;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/24n;

    if-eq p2, v2, :cond_1

    if-eqz p3, :cond_0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2DO;->A05:LX/4Kw;

    invoke-interface {v0, v2}, LX/4Kw;->GZS(LX/24n;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/2DO;->A04(LX/2DO;LX/24n;IZ)V

    :cond_0
    iget-object v0, p0, LX/2DO;->A05:LX/4Kw;

    invoke-interface {v0, p2}, LX/4Kw;->GZS(LX/24n;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/2DO;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6wX;

    new-instance v0, LX/42q;

    invoke-direct {v0, p1, p0, p2}, LX/42q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2DO;LX/24n;)V

    invoke-virtual {v1, v0, p2}, LX/6wX;->A01(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/2DO;)V
    .locals 0

    iget-object p0, p0, LX/2DO;->A0C:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic A04(LX/2DO;LX/24n;IZ)V
    .locals 5

    const-string v4, "REFRESH"

    const-string v1, "ENTER_SURFACE"

    invoke-static {v4, v1}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2DO;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6wX;

    const-string v1, "TaskDebouncer.cancelTask"

    const v0, -0x6a58b8da

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/6wX;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v2, LX/6wX;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    const v0, -0xebc7321

    goto :goto_1

    :cond_1
    monitor-exit v2

    invoke-interface {v0, p3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x2c0cac5a    # 1.999087E-12f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_0
    const v0, -0xeff2e08

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2DO;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0, p3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SelectiveSyncThreadListHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v3, p1

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v13, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterChanged;

    const-string v1, "SelectiveSyncThreadListHandler.onThreadTypeFilterChanged"

    const v0, -0x52573591

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SelectiveSyncThreadListHandler.onInboxVisible"

    const v0, -0x78aeea35

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SelectiveSyncThreadListHandler.onRequestLoadMoreData"

    const v0, 0x44099dc2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterInit;

    const-string v1, "SelectiveSyncThreadListHandler.onThreadTypeFilterInit"

    const v0, 0x68756c2c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_5

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SelectiveSyncThreadListHandler.onInboxInvisible"

    const v0, 0xf239bf2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreate;

    const-string v5, "Could not access CREATOR field in class "

    const-string v1, "SelectiveSyncThreadListHandler.onCreate"

    const v0, 0x49218d12

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_7

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.events.common.data.OnDataChanged"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/events/common/data/OnDataChanged;

    const-string v1, "SelectiveSyncThreadListHandler.onInboxDataChanged"

    const v0, -0x5657ec76

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_a

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.events.common.data.RefreshCurrentData"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SelectiveSyncThreadListHandler.onRefreshCurrentData"

    const v0, 0x2b1b3fe5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_f

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SelectiveSyncThreadListHandler.onInboxPause"

    const v0, 0x7d09a3b6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_10

    :goto_0
    :try_start_0
    iget-object v1, v13, LX/2DO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterChanged;->A00:LX/24n;

    invoke-direct {v13, v1, v0, v2}, LX/2DO;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Z)V

    const v1, 0x537ebbc7

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x7fcc944e

    goto/16 :goto_13

    :goto_1
    :try_start_1
    iget-object v0, v13, LX/2DO;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v13, LX/2DO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v13, LX/2DO;->A0F:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/2DO;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v3

    iget-wide v0, v13, LX/2DO;->A0E:J

    sub-long/2addr v3, v0

    invoke-static {v13}, LX/2DO;->A03(LX/2DO;)V

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/16 v0, 0x43e6

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    iget-wide v3, v13, LX/2DO;->A0E:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v6, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IN;

    invoke-static {v13}, LX/2DO;->A00(LX/2DO;)LX/24n;

    move-result-object v1

    iget-object v0, v0, LX/2IN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IO;

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    iput-boolean v5, v13, LX/2DO;->A0F:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v13, LX/2DO;->A0E:J

    invoke-static {v13}, LX/2DO;->A00(LX/2DO;)LX/24n;

    move-result-object v2

    iget-object v0, v13, LX/2DO;->A05:LX/4Kw;

    invoke-interface {v0, v2}, LX/4Kw;->GZS(LX/24n;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :goto_3
    const v1, -0x7cfd13ef

    goto/16 :goto_12

    :cond_3
    if-nez v7, :cond_4

    const v1, 0x13f6f372

    goto/16 :goto_12

    :cond_4
    iget-object v0, v13, LX/2DO;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6wX;

    new-instance v0, LX/41U;

    invoke-direct {v0, v13, v2}, LX/41U;-><init>(LX/2DO;LX/24n;)V

    invoke-virtual {v1, v0, v2}, LX/6wX;->A01(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const v1, -0x17536855

    goto/16 :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x722e07a3

    goto/16 :goto_13

    :goto_4
    :try_start_2
    invoke-static {v13}, LX/2DO;->A00(LX/2DO;)LX/24n;

    move-result-object v1

    iget-object v0, v13, LX/2DO;->A05:LX/4Kw;

    invoke-interface {v0, v1}, LX/4Kw;->GZS(LX/24n;)Z

    move-result v0

    const v1, 0x5831038d

    if-eqz v0, :cond_16

    const v1, -0x5de9765

    goto/16 :goto_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x2c0e37ce

    goto/16 :goto_13

    :goto_5
    :try_start_3
    iget-object v2, v13, LX/2DO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterInit;->A00:LX/24n;

    iget-boolean v0, v13, LX/2DO;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v13, v2, v1, v0}, LX/2DO;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Z)V

    const v1, 0x4115c29c

    goto/16 :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0xf23ef4f

    goto/16 :goto_13

    :goto_6
    :try_start_4
    iget-object v0, v13, LX/2DO;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v13}, LX/2DO;->A00(LX/2DO;)LX/24n;

    move-result-object v1

    iget-object v0, v13, LX/2DO;->A05:LX/4Kw;

    invoke-interface {v0, v1}, LX/4Kw;->GZS(LX/24n;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x5d4b0fbc

    goto/16 :goto_12

    :cond_5
    const/4 v0, 0x6

    invoke-static {v13, v1, v0, v5}, LX/2DO;->A04(LX/2DO;LX/24n;IZ)V

    const v1, 0x4b0cdfec    # 9232364.0f

    goto/16 :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    const v0, -0x1a293368

    goto/16 :goto_13

    :goto_7
    :try_start_5
    iput-boolean v2, v13, LX/2DO;->A0F:Z

    iget-object v4, v3, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreate;->A00:Landroid/os/Bundle;

    if-nez v4, :cond_6

    const v1, 0x3de9ca72

    goto/16 :goto_12

    :cond_6
    const-string v3, "Saved_Sync_State_Data_Key"

    const-class v2, Lcom/facebook/messaging/communitymessaging/selectivesync/threadlist/eventhandler/SelectiveSyncThreadListHandler$SavedSyncStateData;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_b

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v4, v0, v3}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v1, v0, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Parcelable;

    check-cast v9, Lcom/facebook/messaging/communitymessaging/selectivesync/threadlist/eventhandler/SelectiveSyncThreadListHandler$SavedSyncStateData;

    if-nez v9, :cond_7

    const v1, -0x2d842030

    goto/16 :goto_12

    :cond_7
    iget-object v1, v13, LX/2DO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2IN;

    iget-object v0, v9, Lcom/facebook/messaging/communitymessaging/selectivesync/threadlist/eventhandler/SelectiveSyncThreadListHandler$SavedSyncStateData;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v8, LX/2IN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/2ft;

    invoke-direct {v3}, LX/2ft;-><init>()V

    iget-object v0, v3, LX/2ft;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v10

    iget-wide v0, v3, LX/2ft;->A00:J

    cmp-long v2, v0, v5

    if-gtz v2, :cond_9

    cmp-long v0, v5, v10

    if-gtz v0, :cond_9

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-wide v0, v3, LX/2ft;->A00:J

    cmp-long v2, v0, v5

    if-gtz v2, :cond_8

    iput-wide v5, v3, LX/2ft;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_8
    :try_start_7
    monitor-exit v3

    :cond_9
    sget-object v5, LX/fay;->A00:LX/fay;

    sget-object v2, LX/fav;->A00:LX/fav;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v3, v5, v2, v0, v1}, LX/2IN;->A00(LX/2ft;Ljava/util/List;Ljava/util/Set;J)LX/2IO;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    iget-wide v0, v9, Lcom/facebook/messaging/communitymessaging/selectivesync/threadlist/eventhandler/SelectiveSyncThreadListHandler$SavedSyncStateData;->A00:J

    iput-wide v0, v13, LX/2DO;->A0E:J

    const v1, 0x1c7ff053

    goto/16 :goto_12

    :cond_b
    invoke-static {v2}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_9

    :catchall_5
    move-exception v0

    monitor-exit v3

    :goto_9
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v1

    const v0, 0xaab0985

    goto/16 :goto_13

    :goto_a
    :try_start_8
    invoke-static {v13}, LX/2DO;->A00(LX/2DO;)LX/24n;

    move-result-object v6

    iget-object v1, v13, LX/2DO;->A05:LX/4Kw;

    invoke-interface {v1, v6}, LX/4Kw;->GZS(LX/24n;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, -0x3e4d5364

    goto/16 :goto_12

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_10

    const/16 v0, 0xc

    if-eq v4, v0, :cond_d

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/events/common/data/OnDataChanged;->A00()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/25D;

    if-eqz v0, :cond_11

    check-cast v4, LX/25D;

    iget-object v3, v4, LX/25D;->A00:LX/1tz;

    const-class v0, LX/24n;

    invoke-virtual {v3, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/24n;

    invoke-static {v13}, LX/2DO;->A00(LX/2DO;)LX/24n;

    move-result-object v0

    if-ne v14, v0, :cond_11

    sget-object v0, LX/25D;->A05:LX/25D;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v4}, LX/4Kw;->Dgx(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v12, v13, LX/2DO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e6

    invoke-static {v12, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2IN;

    invoke-virtual {v8, v14}, LX/2IN;->A01(LX/24n;)LX/2IO;

    move-result-object v7

    iget-object v0, v7, LX/2IO;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v4}, LX/4Kw;->Dfu(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v7, LX/2IO;->A03:Ljava/util/Set;

    invoke-virtual {v8, v14, v4, v2}, LX/2IN;->A03(LX/24n;Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    iget-wide v2, v7, LX/2IO;->A00:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_11

    invoke-virtual {v8, v14, v0, v1}, LX/2IN;->A02(LX/24n;J)V

    const/4 v2, 0x6

    invoke-static {v13, v14, v2, v5}, LX/2DO;->A04(LX/2DO;LX/24n;IZ)V

    iget-object v15, v7, LX/2IO;->A01:LX/2ft;

    invoke-static {v13}, LX/2DO;->A03(LX/2DO;)V

    goto/16 :goto_c

    :goto_b
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/events/common/data/OnDataChanged;->A00()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/25D;

    if-eqz v0, :cond_11

    check-cast v4, LX/25D;

    iget-object v3, v4, LX/25D;->A00:LX/1tz;

    const-class v0, LX/24n;

    invoke-virtual {v3, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/24n;

    invoke-static {v13}, LX/2DO;->A00(LX/2DO;)LX/24n;

    move-result-object v0

    if-ne v14, v0, :cond_11

    sget-object v0, LX/25D;->A05:LX/25D;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v4}, LX/4Kw;->Dgx(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v12, v13, LX/2DO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e6

    invoke-static {v12, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2IN;

    invoke-virtual {v8, v14}, LX/2IN;->A01(LX/24n;)LX/2IO;

    move-result-object v7

    iget-object v0, v7, LX/2IO;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v4}, LX/4Kw;->Dfu(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v7, LX/2IO;->A03:Ljava/util/Set;

    invoke-virtual {v8, v14, v4, v2}, LX/2IN;->A03(LX/24n;Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    iget-wide v2, v7, LX/2IO;->A00:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_11

    invoke-virtual {v8, v14, v0, v1}, LX/2IN;->A02(LX/24n;J)V

    const/4 v2, 0x6

    invoke-static {v13, v14, v2, v5}, LX/2DO;->A04(LX/2DO;LX/24n;IZ)V

    iget-object v15, v7, LX/2IO;->A01:LX/2ft;

    invoke-static {v13}, LX/2DO;->A03(LX/2DO;)V

    :goto_c
    const-wide/16 v19, 0x5dc

    move-object/from16 v16, v4

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v20}, LX/2DO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2DO;LX/24n;LX/2ft;Ljava/util/List;JJ)V

    goto :goto_e

    :cond_e
    const-string v0, "Should not have reached this point if threads are empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_d

    :cond_f
    const-string v0, "Should not have reached this point if threads are empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_d
    throw v0

    :cond_10
    iget-object v0, v13, LX/2DO;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    iget-object v0, v13, LX/2DO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    const-string v0, "SyncThreadsListActivity"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Background"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ld;->A05:Ljava/lang/String;

    new-instance v0, LX/41T;

    invoke-direct {v0, v13, v3}, LX/41T;-><init>(LX/2DO;Lcom/facebook/xapp/messaging/events/common/data/OnDataChanged;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_11
    :goto_e
    const v1, -0x46b66185

    goto/16 :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v1

    const v0, -0x5a6e4411

    goto/16 :goto_13

    :goto_f
    :try_start_9
    invoke-static {v13}, LX/2DO;->A00(LX/2DO;)LX/24n;

    move-result-object v8

    iget-object v0, v13, LX/2DO;->A05:LX/4Kw;

    invoke-interface {v0, v8}, LX/4Kw;->GZS(LX/24n;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, -0x3dbdfd5d

    goto :goto_12

    :cond_12
    const/4 v0, 0x6

    invoke-static {v13, v8, v0, v5}, LX/2DO;->A04(LX/2DO;LX/24n;IZ)V

    iget-object v7, v13, LX/2DO;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v13, LX/2DO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v13}, LX/2DO;->A03(LX/2DO;)V

    const-wide/16 v2, 0x64

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x4

    new-instance v1, LX/4AW;

    invoke-direct {v1, v8, v13, v0}, LX/4AW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/451;

    invoke-direct {v0, v5, v1}, LX/451;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v0, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const v1, 0x11c6315f

    goto :goto_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v1

    const v0, -0x48bc2ac9

    goto :goto_13

    :goto_10
    :try_start_a
    invoke-static {v13}, LX/2DO;->A00(LX/2DO;)LX/24n;

    move-result-object v3

    iget-object v0, v13, LX/2DO;->A05:LX/4Kw;

    invoke-interface {v0, v3}, LX/4Kw;->GZS(LX/24n;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_11

    :cond_13
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v13, v3, v0, v2}, LX/2DO;->A04(LX/2DO;LX/24n;IZ)V

    iget-object v0, v13, LX/2DO;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4N0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_14
    iget-object v1, v13, LX/2DO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e6

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IN;

    iget-object v0, v0, LX/2IN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IO;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/2IO;->A01:LX/2ft;

    if-eqz v1, :cond_15

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2ft;->A00(Ljava/lang/Integer;)V

    const v1, -0x4ef1aa77

    goto :goto_12

    :cond_15
    const v1, 0xe19768f

    goto :goto_12

    :goto_11
    const v1, 0x23f0fb9b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :cond_16
    :goto_12
    invoke-static {v1}, LX/0Ci;->A00(I)V

    return-void

    :catchall_9
    move-exception v1

    const v0, -0x75915d04

    :goto_13
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x7d290e8f -> :sswitch_8
        -0x6a0631f6 -> :sswitch_7
        -0x69233017 -> :sswitch_6
        -0x3d3fbb1f -> :sswitch_5
        -0x3074aa58 -> :sswitch_4
        0x3147b22e -> :sswitch_3
        0x5cce58f2 -> :sswitch_2
        0x73cbc92d -> :sswitch_1
        0x7e4398d6 -> :sswitch_0
    .end sparse-switch
.end method
