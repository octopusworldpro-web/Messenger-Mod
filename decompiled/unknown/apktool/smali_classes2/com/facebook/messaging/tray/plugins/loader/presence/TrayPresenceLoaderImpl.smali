.class public final Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/26H;

.field public A03:LX/25q;

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/26F;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Landroid/content/Context;

.field public final A0G:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A0H:Lkotlin/jvm/functions/Function0;

.field public volatile A0I:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0F:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x435d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/26F;

    invoke-direct {v0, p1, p2}, LX/26F;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0C:LX/26F;

    const/16 v0, 0x4370

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A07:LX/13Y;

    const/16 v0, 0x43e1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A08:LX/13Y;

    const/16 v0, 0x4462

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A09:LX/13Y;

    const/16 v1, 0x435a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A05:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A06:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0B:LX/13Y;

    const/16 v1, 0x4389

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0A:LX/13Y;

    sget-object v0, LX/26H;->A03:LX/26H;

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A02:LX/26H;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0D:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/26H;Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;)Ljava/util/List;
    .locals 14

    iget-object v6, p0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v5, p0, LX/26H;->A01:Lcom/google/common/collect/ImmutableList;

    move-object v1, p1

    iget-object v0, p1, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/26y;

    invoke-virtual {v0}, LX/26y;->A01()Z

    move-result p1

    iget-object v1, v1, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/269;->A00()I

    move-result v4

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820045007d01cfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-nez v6, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/fax;->A22()V

    goto :goto_0

    :cond_1
    check-cast v7, LX/6mc;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v6

    sget-object v8, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;->A01:LX/2Ri;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    new-instance v0, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;-><init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;)V

    invoke-virtual {v6, v8, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v1, v7, LX/6mc;->A00:LX/6mb;

    iget-boolean v0, v1, LX/6mb;->A01:Z

    if-nez v0, :cond_2

    iget-wide v0, v1, LX/6mb;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_2

    sub-long v9, v13, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v9, v0

    int-to-long v0, v4

    cmp-long v8, v9, v0

    if-lez v8, :cond_2

    int-to-long v0, v3

    cmp-long v8, v9, v0

    if-gtz v8, :cond_2

    sget-object v8, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;->A01:LX/2Ri;

    sget-object v0, LX/39p;->A03:LX/39p;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;-><init>(Ljava/util/Set;)V

    invoke-virtual {v6, v8, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_2
    new-instance v1, LX/2R3;

    invoke-direct {v1}, LX/2R3;-><init>()V

    iget-object v0, v7, LX/6mc;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, LX/2R3;->A00(Lcom/facebook/user/model/User;)V

    invoke-virtual {v6}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2R3;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/2R4;

    invoke-direct {v0, v1}, LX/2R4;-><init>(LX/2R3;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public static final A01(Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28m;

    iget-object v0, v0, LX/28m;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0H:Lkotlin/jvm/functions/Function0;

    :cond_0
    new-instance v4, LX/5fF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0D:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A00:I

    iget-boolean v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A07:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26y;

    iput-boolean v1, v0, LX/26y;->A03:Z

    iget-wide v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A01:J

    iput-wide v0, v4, LX/5fF;->element:J

    iget-object v2, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A02:LX/26H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/43F;

    invoke-direct {v0, v2, p0, v4}, LX/43F;-><init>(LX/26H;Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;LX/5fF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A03:LX/25q;

    if-nez p0, :cond_0

    const-string/jumbo v0, "loaderCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "ACTIVENOW"

    invoke-virtual {p0, p1, v0}, LX/25q;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
