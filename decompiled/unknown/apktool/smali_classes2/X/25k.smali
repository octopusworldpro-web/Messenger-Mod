.class public final LX/25k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/26o;

.field public A01:LX/26k;

.field public A02:LX/OQz;

.field public A03:LX/2SG;

.field public A04:LX/25o;

.field public A05:Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;

.field public A06:LX/26g;

.field public A07:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

.field public A08:LX/3F6;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/25m;

.field public final A0J:LX/25n;

.field public final A0K:LX/4Lt;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0P:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:LX/13Y;

.field public final A0S:LX/25l;

.field public volatile A0T:LX/2R9;

.field public volatile A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4354

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/25k;->A0R:LX/13Y;

    const/16 v1, 0x436b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/25k;->A0E:LX/13Y;

    const/16 v1, 0x436d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/25k;->A09:LX/13Y;

    const/16 v1, 0x4389

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/25k;->A0D:LX/13Y;

    const/16 v1, 0x435e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/25k;->A0G:LX/13Y;

    const/16 v1, 0x4079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/25k;->A0F:LX/13Y;

    const/16 v1, 0x41c7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/25k;->A0C:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/25k;->A0B:LX/13Y;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/25k;->A0H:LX/13Y;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/25k;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x4617

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/25k;->A0A:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/25k;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/25k;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/25k;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/25k;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/25l;

    invoke-direct {v0, p0}, LX/25l;-><init>(LX/25k;)V

    iput-object v0, p0, LX/25k;->A0S:LX/25l;

    const/16 v1, 0xa

    new-instance v0, LX/3ER;

    invoke-direct {v0, p0, v1}, LX/3ER;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/25k;->A0K:LX/4Lt;

    const/16 v1, 0x61

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/25k;->A0Q:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/25m;

    invoke-direct {v0, p0}, LX/25m;-><init>(LX/25k;)V

    iput-object v0, p0, LX/25k;->A0I:LX/25m;

    new-instance v0, LX/25n;

    invoke-direct {v0, p0}, LX/25n;-><init>(LX/25k;)V

    iput-object v0, p0, LX/25k;->A0J:LX/25n;

    return-void
.end method

.method public static final A00(LX/25c;)LX/2SG;
    .locals 22

    move-object/from16 v1, p0

    iget-object v4, v1, LX/25c;->A03:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5VG;

    iget-object v5, v9, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v4, v5, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v3, LX/5VB;->A03:LX/5VB;

    if-ne v4, v3, :cond_2

    iget-object v3, v5, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v8, v9, LX/5VG;->A0D:Z

    iget-boolean v7, v9, LX/5VG;->A0F:Z

    iget-object v3, v9, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v3, :cond_0

    iget-object v15, v3, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A03:Ljava/lang/Long;

    :goto_2
    invoke-virtual {v9}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v14

    iget v6, v9, LX/5VG;->A02:I

    iget-boolean v5, v9, LX/5VG;->A0C:Z

    iget-object v13, v9, LX/5VG;->A07:LX/2VT;

    iget-object v12, v9, LX/5VG;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v4, v9, LX/5VG;->A0B:Z

    iget v3, v9, LX/5VG;->A01:I

    new-instance v11, LX/5Vd;

    move/from16 v20, v7

    move/from16 v21, v5

    move/from16 p0, v4

    move/from16 v19, v8

    move/from16 v18, v3

    move/from16 v17, v6

    invoke-direct/range {v11 .. v22}, LX/5Vd;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2VT;Lcom/facebook/presence/api/model/Note;Ljava/lang/Long;Ljava/lang/String;IIZZZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, LX/5VG;->A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v4, v1, LX/25c;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2SB;

    iget-object v3, v4, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v11, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v10, v4, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    iget-object v9, v4, LX/2SB;->A02:LX/2VT;

    iget-object v8, v4, LX/2SB;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v12, v4, LX/2SB;->A07:Z

    new-instance v7, LX/2SD;

    invoke-direct/range {v7 .. v12}, LX/2SD;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2VT;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/UserKey;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v4, v1, LX/25c;->A09:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x6

    new-instance v1, LX/3BN;

    invoke-direct {v1, v3}, LX/3BN;-><init>(I)V

    invoke-static {v4, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4fQ;

    iget-object v3, v1, LX/4fQ;->A07:Ljava/lang/String;

    sget-object v0, LX/3lJ;->A00:LX/3lJ;

    invoke-virtual {v0, v1}, LX/3lJ;->A00(LX/4fQ;)LX/2rP;

    move-result-object v1

    new-instance v0, LX/3jV;

    invoke-direct {v0, v1, v3}, LX/3jV;-><init>(LX/2rP;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v0, LX/2SG;

    invoke-direct {v0, v2, v5, v6}, LX/2SG;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/25k;)LX/25p;
    .locals 0

    iget-object p0, p0, LX/25k;->A0R:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/25p;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/25k;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/25k;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1dR;

    invoke-virtual {v0}, LX/1dR;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/25k;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Ak;

    const-string/jumbo v0, "status_tray_preload_state"

    invoke-virtual {v1, p0, v0, p2}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/25k;)V
    .locals 5

    :goto_0
    iget-object v1, p0, LX/25k;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/25k;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/25k;->A0T:LX/2R9;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/25k;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26u;

    invoke-virtual {v0, v3}, LX/26u;->A05(LX/2R9;)LX/25c;

    move-result-object v2

    invoke-static {v2}, LX/25k;->A00(LX/25c;)LX/2SG;

    move-result-object v1

    iget-object v0, p0, LX/25k;->A0T:LX/2R9;

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/25k;->A03:LX/2SG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/25k;->A03:LX/2SG;

    iget-object v1, p0, LX/25k;->A04:LX/25o;

    if-nez v1, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "social cues updated"

    invoke-virtual {v1, v2, v0}, LX/25o;->A00(LX/25c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/25k;)Z
    .locals 2

    iget-boolean v0, p1, LX/25k;->A0U:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/25k;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1dR;

    invoke-virtual {v0}, LX/1dR;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/25k;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p1, LX/25k;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/26P;

    invoke-virtual {v0, p0, v1}, LX/26P;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A05(Z)V
    .locals 9

    invoke-static {p0}, LX/25k;->A01(LX/25k;)LX/25p;

    move-result-object v0

    iget-object v0, v0, LX/25p;->A01:LX/25t;

    if-nez v0, :cond_0

    const-string/jumbo v0, "trayListItemLoaderInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/25t;->A00:LX/25r;

    iget-object v6, v0, LX/25r;->A00:LX/25s;

    sget-object v8, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v6, LX/25s;->A0I:LX/1lm;

    const-string/jumbo v0, "messaging.tray.loader.TrayListItemLoaderInterfaceSpec"

    const-string/jumbo v5, "setUserVisible"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/25s;->A07(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.presence.TrayPresenceLoaderImpl"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/25s;->A07:Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0C:LX/26F;

    iget-object v7, v0, LX/26F;->A03:LX/26G;

    iget-object v0, v7, LX/26G;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2GO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InboxActiveNowController"

    const-string/jumbo v0, "setUserVisible(%s)"

    invoke-virtual {v4, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/26G;->A05:Z

    if-ne p1, v0, :cond_1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, v7, LX/26G;->A05:Z

    invoke-static {v7}, LX/26G;->A02(LX/26G;)V

    invoke-static {v7}, LX/26G;->A01(LX/26G;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v6}, LX/25s;->A04(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.montage.TrayMontageLoaderImpl"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, v6, LX/25s;->A04:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    if-eqz p1, :cond_4

    iget-object v2, v4, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0I:LX/4uK;

    if-eqz v2, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A00(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;Z)LX/2SR;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/4uK;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v6}, LX/25s;->A03(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v6, LX/25s;->A03:Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;

    if-eqz p1, :cond_7

    iget-boolean v0, v1, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A0A:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A01(Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_9
    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
