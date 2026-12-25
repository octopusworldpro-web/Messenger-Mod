.class public final Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:Ljava/util/Comparator;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/25q;

.field public A03:LX/3hY;

.field public A04:LX/4CC;

.field public A05:Lcom/google/common/collect/ImmutableMap;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:LX/0T4;

.field public final A0K:Landroid/content/Context;

.field public volatile A0L:Lkotlin/jvm/functions/Function0;

.field public volatile A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-instance v2, LX/3BN;

    invoke-direct {v2, v0}, LX/3BN;-><init>(I)V

    const/4 v0, 0x3

    new-instance v1, LX/3Gh;

    invoke-direct {v1, v2, v0}, LX/3Gh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/3Gh;

    invoke-direct {v2, v1, v0}, LX/3Gh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/3Gh;

    invoke-direct {v0, v2, v1}, LX/3Gh;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0N:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0K:Landroid/content/Context;

    const/16 v1, 0x4470

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0B:LX/13Y;

    const/16 v0, 0x421c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0C:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A09:LX/13Y;

    const/16 v0, 0x43e1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0D:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0G:LX/13Y;

    const/16 v1, 0x4079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0E:LX/13Y;

    const/16 v1, 0x4389

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0A:LX/13Y;

    const/16 v1, 0x435e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0F:LX/13Y;

    const/16 v0, 0x68

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0J:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0H:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A07:Z

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A05:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public static final A00(LX/3hY;Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;)V
    .locals 9

    iget-wide v7, p0, LX/3hY;->A00:J

    new-instance v6, LX/5fF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iget-object v3, p1, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p1, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A01:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A03:LX/3hY;

    if-ne v0, p0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A03:LX/3hY;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A07:Z

    iget-wide v0, p1, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A00:J

    iput-wide v0, v6, LX/5fF;->element:J

    iget-object v5, p1, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A06:Ljava/util/List;

    iput-object v2, p1, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A06:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/3hY;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/2Sb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2Sb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v5, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0G:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, LX/43n;

    invoke-direct/range {v3 .. v8}, LX/43n;-><init>(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;Ljava/util/List;LX/5fF;J)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;)V
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0L:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/2Sb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v5, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0L:Lkotlin/jvm/functions/Function0;

    :cond_0
    new-instance v4, LX/5fF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A07:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A07:Z

    iget-wide v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A00:J

    iput-wide v0, v4, LX/5fF;->element:J

    iget-object v2, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A06:Ljava/util/List;

    iput-object v5, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A06:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0G:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/43E;

    invoke-direct {v0, p0, v2, v4}, LX/43E;-><init>(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;Ljava/util/List;LX/5fF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    monitor-exit v3

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0H:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A06:Ljava/util/List;

    iget-wide v2, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;Lcom/google/common/collect/ImmutableMap;ZZ)V
    .locals 14

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1FB;

    iget-object v1, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1FB;->A0w(Lcom/facebook/auth/usersession/FbUserSession;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0M:Z

    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0D:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2IB;

    iget-object v2, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v3, v2, p1}, LX/2IB;->A0H(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;)V

    iput-object p1, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A05:Lcom/google/common/collect/ImmutableMap;

    iget-object v2, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0C:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1h7;

    monitor-enter v5

    :try_start_0
    const-string/jumbo v3, "rich_status_load_end"

    const-string/jumbo v2, "load_status_end"

    invoke-static {v5, v3, v2}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v6, "inbox_tray/note/load"

    const-string v7, "_end"

    const-string/jumbo v5, "note_is_from_network"

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v12

    new-instance v5, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/NoteLoadEnd;

    invoke-direct/range {v5 .. v13}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    invoke-interface {v3, v5}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v2, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/3Ak;

    const-string/jumbo v2, "notes_query"

    invoke-virtual {v3, v1, v2}, LX/3Ak;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v2, "notes/contact_load_end"

    invoke-virtual {v3, v1, v2}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A09:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1np;

    invoke-static {v2}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v5

    const-wide v2, 0x104007c0140006dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v10

    const-wide/16 v5, 0x0

    cmpl-double v2, v10, v5

    if-lez v2, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v2, v6, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iget-object v5, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2IB;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/2IB;->A0L(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v6, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v5, v2, Lcom/facebook/presence/api/model/Note;->A00:D

    cmpl-double v2, v5, v10

    if-ltz v2, :cond_1

    :cond_2
    invoke-static {v3, v8}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    :cond_4
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1np;

    invoke-static {v2}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x102007c00b301f4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v5, v2

    if-gt v0, v5, :cond_9

    const v0, 0x186a0

    if-ge v5, v0, :cond_9

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_1
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    new-instance v4, LX/2R3;

    invoke-direct {v4}, LX/2R3;-><init>()V

    iget-object v0, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v4, v0}, LX/2R3;->A00(Lcom/facebook/user/model/User;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;->A01:LX/2Ri;

    iget-object v1, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    new-instance v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;-><init>(Lcom/facebook/presence/api/model/Note;)V

    invoke-virtual {v3, v2, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2R3;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/2R4;

    invoke-direct {v0, v4}, LX/2R4;-><init>(LX/2R3;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_8

    sget-object v0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0N:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_8
    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    iget-object v4, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0H:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A07:Z

    if-nez v0, :cond_b

    iput-object v5, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A06:Ljava/util/List;

    goto :goto_4

    :cond_b
    iget-wide v2, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A00:J

    invoke-static {p0, v5}, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A04(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;Ljava/util/List;)V
    .locals 1

    iget-object p0, p0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A02:LX/25q;

    if-nez p0, :cond_0

    const-string/jumbo v0, "loaderCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "NOTES"

    invoke-virtual {p0, p1, v0}, LX/25q;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
