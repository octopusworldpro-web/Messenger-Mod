.class public final LX/2jb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2jb;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/2jb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4541

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2jb;->A04:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jb;->A03:LX/13Y;

    const/16 v1, 0x453a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jb;->A09:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2jb;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x453b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jb;->A05:LX/13Y;

    const/16 v1, 0x1e

    new-instance v0, LX/3Cl;

    invoke-direct {v0, p0, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2jb;->A08:Lkotlin/jvm/functions/Function1;

    const-string v6, ""

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0xec0e73d5L

    invoke-static {v0, v1, v2}, Lcom/facebook/msys/mci/Localization;->getLocalizedStringV2(J[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-wide v1, 0xd7db0293L

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/facebook/msys/mci/Localization;->getLocalizedStringV2(J[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-wide v1, 0xaeec6b45L

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/facebook/msys/mci/Localization;->getLocalizedStringV2(J[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-wide v1, 0xd6aefbbdL

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/facebook/msys/mci/Localization;->getLocalizedStringV2(J[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/2jb;->A06:Ljava/util/List;

    return-void
.end method

.method private final A00()LX/2jd;
    .locals 2

    iget-object v0, p0, LX/2jb;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2jd;

    return-object v1
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "InboxMediaPrefetchEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v8, p1

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.messaging.inbox.loader.event.OnInboxDataChanged"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v8, Lcom/facebook/messaging/inbox/loader/event/OnInboxDataChanged;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move-object/from16 v6, p0

    iget-object v0, v6, LX/2jb;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v18

    invoke-direct {v6}, LX/2jb;->A00()LX/2jd;

    move-result-object v3

    iget-object v2, v6, LX/2jb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/2jd;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1b102cf8

    invoke-interface {v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v1, v7, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v0, "instance_id"

    invoke-virtual {v3, v9, v9, v0}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v8, Lcom/facebook/messaging/inbox/loader/event/OnInboxDataChanged;->A00:LX/25D;

    iget-object v0, v13, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "inbox_items_size"

    invoke-virtual {v3, v9, v1, v0}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "thread_summaries_size"

    invoke-virtual {v3, v9, v1, v0}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/2jb;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2je;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/2je;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    invoke-direct {v6}, LX/2jb;->A00()LX/2jd;

    move-result-object v2

    const-string/jumbo v1, "is_semi_free"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v9, v0, v1}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6}, LX/2jb;->A00()LX/2jd;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "early_prefetch_policy_check"

    invoke-virtual {v1, v9, v2, v0}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6}, LX/2jb;->A00()LX/2jd;

    move-result-object v1

    const-string v0, "enable_prefetch_on_unread_thread_change"

    invoke-virtual {v1, v9, v2, v0}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6}, LX/2jb;->A00()LX/2jd;

    move-result-object v1

    const-string/jumbo v0, "unread_thread_change_check_start"

    invoke-virtual {v1, v9, v0}, LX/2jd;->A0w(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v8, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-direct {v6}, LX/2jb;->A00()LX/2jd;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "unread_thread_count"

    invoke-virtual {v2, v9, v1, v0}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v6, LX/2jb;->A00:Ljava/util/Map;

    iget-object v10, v6, LX/2jb;->A06:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v14, 0x0

    cmp-long v3, v0, v14

    if-eqz v3, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_4

    if-eqz v11, :cond_5

    invoke-interface {v11, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    iget-wide v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    cmp-long v14, v0, v2

    if-lez v14, :cond_2

    :cond_5
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_7

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-direct {v6}, LX/2jb;->A00()LX/2jd;

    move-result-object v2

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "unread_media_thread_change_count"

    invoke-virtual {v2, v9, v1, v0}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v6, LX/2jb;->A00:Ljava/util/Map;

    invoke-direct {v6}, LX/2jb;->A00()LX/2jd;

    move-result-object v1

    const-string/jumbo v0, "unread_thread_change_check_end"

    invoke-virtual {v1, v9, v0}, LX/2jd;->A0w(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/25D;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/2jb;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/2jb;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/2kS;

    invoke-virtual {v13}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget-object v0, v6, LX/2jb;->A08:Lkotlin/jvm/functions/Function1;

    move/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, LX/2kS;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;IJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-direct {v6}, LX/2jb;->A00()LX/2jd;

    move-result-object v2

    if-nez v0, :cond_b

    invoke-static {v12}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "prefetch_via_threadSummaryListChange"

    invoke-virtual {v2, v9, v1, v0}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/2jb;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2kS;

    iget-object v0, v6, LX/2jb;->A08:Lkotlin/jvm/functions/Function1;

    move-object v2, v12

    move-object v3, v0

    move v4, v5

    move-wide/from16 v5, v18

    invoke-virtual/range {v1 .. v6}, LX/2kS;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;IJ)Ljava/util/List;

    return-void

    :cond_b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_prefetch_after_cold_start"

    invoke-virtual {v2, v9, v1, v0}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6}, LX/2jb;->A00()LX/2jd;

    move-result-object v2

    const-string v1, "fetch_only_once_and_already_done"

    goto :goto_2

    :cond_c
    invoke-direct {v6}, LX/2jb;->A00()LX/2jd;

    move-result-object v2

    const-string/jumbo v1, "no_fetch_zero_thread"

    :goto_2
    const/4 v0, 0x4

    invoke-static {v2, v9, v1, v0}, LX/2jd;->A00(LX/2jd;Ljava/lang/Integer;Ljava/lang/String;S)V

    return-void

    :cond_d
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
