.class public final LX/8vH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:LX/3F6;

.field public A05:LX/3F6;

.field public A06:LX/3F6;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/13Y;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;

.field public final A0E:LX/DxS;

.field public final A0F:LX/BqS;

.field public final A0G:LX/Dvv;

.field public volatile A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/8vH;->A0F:LX/BqS;

    iput-object v0, p0, LX/8vH;->A0G:LX/Dvv;

    const v1, 0xc47c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8vH;->A0A:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8vH;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/8vH;->A0D:Ljava/util/Set;

    const/4 v1, 0x1

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/8vH;->A0E:LX/DxS;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/8vH;->A0C:Ljava/util/Set;

    iput-boolean v1, p0, LX/8vH;->A08:Z

    iput-boolean v1, p0, LX/8vH;->A07:Z

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-wide v0, p0, LX/8vH;->A02:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/8vH;->A02:J

    iget-object v0, p0, LX/8vH;->A06:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/8vH;->A06:LX/3F6;

    iget-wide v0, p0, LX/8vH;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/8vH;->A00:J

    iget-object v0, p0, LX/8vH;->A04:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/8vH;->A04:LX/3F6;

    return-void
.end method

.method public static final A01(LX/8vH;)V
    .locals 4

    iget-wide v2, p0, LX/8vH;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/8vH;->A01:J

    iget-object v1, p0, LX/8vH;->A05:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/8vH;->A05:LX/3F6;

    return-void
.end method

.method public static final A02(LX/8vH;)V
    .locals 3

    iget-object v0, p0, LX/8vH;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vI;

    iget-object v0, v0, LX/8vI;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9SE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/9SE;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/9SE;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/8vH;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/8vH;->A07(LX/8vH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8vH;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8vH;->A06:LX/3F6;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/8vH;->A03:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/8vH;->A02:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v3, LX/8vH;->A02:J

    iget-object v0, v3, LX/8vH;->A0E:LX/DxS;

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v1, LX/Ati;

    invoke-direct/range {v1 .. v7}, LX/Ati;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/8vH;->A06:LX/3F6;

    :cond_0
    return-void
.end method

.method public static final A04(LX/8vH;)V
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/8vH;->A08(LX/8vH;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/8vH;->A01(LX/8vH;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/8vH;->A09:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/8vH;->A03(LX/8vH;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/8vH;->A05:LX/3F6;

    if-nez v0, :cond_0

    iget-wide v5, p0, LX/8vH;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/8vH;->A01:J

    iget-object v0, v2, LX/8vH;->A0E:LX/DxS;

    const/4 v3, 0x0

    const/4 v4, 0x4

    new-instance v1, LX/MqJ;

    invoke-direct/range {v1 .. v6}, LX/MqJ;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/8vH;->A05:LX/3F6;

    return-void
.end method

.method public static final A05(LX/8vH;JZ)V
    .locals 9

    move-object v4, p0

    invoke-direct {p0}, LX/8vH;->A00()V

    iget-wide v8, p0, LX/8vH;->A00:J

    iget-object v2, v4, LX/8vH;->A0E:LX/DxS;

    const/4 v5, 0x0

    new-instance v3, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;

    move-wide v6, p1

    move p1, p3

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/threadview/plugins/floatingpill/repository/ThreadViewFloatingPillRepository$scheduleProcessing$1;-><init>(LX/8vH;LX/4I3;JJZ)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/8vH;->A04:LX/3F6;

    return-void
.end method

.method public static final A06(LX/8vH;ZZ)V
    .locals 2

    iget-object v0, p0, LX/8vH;->A0F:LX/BqS;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/8vH;->A00()V

    invoke-static {p0}, LX/8vH;->A01(LX/8vH;)V

    invoke-static {p0}, LX/8vH;->A02(LX/8vH;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/8vH;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/8vH;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8vH;->A09:Z

    iput-boolean v0, p0, LX/8vH;->A08:Z

    iput-object v1, p0, LX/8vH;->A03:Landroid/content/Context;

    iput-object v1, p0, LX/8vH;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public static final A07(LX/8vH;)Z
    .locals 1

    iget-boolean v0, p0, LX/8vH;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/8vH;->A08:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/8vH;->A09(LX/8vH;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8vH;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8vH;->A09:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/8vH;->A08(LX/8vH;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/8vH;)Z
    .locals 6

    iget-object v0, p0, LX/8vH;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vL;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/8vL;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/8vH;->A0D:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8vH;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/8vH;->A09(LX/8vH;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8vH;->A0C:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8vI;

    iget-object v1, v2, LX/8vI;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/8vH;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/8vI;->A01:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/8vI;->A03:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9SE;

    iget-boolean v0, v1, LX/9SE;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/9SE;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/9SE;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    return v5
.end method

.method public static final A09(LX/8vH;)Z
    .locals 5

    iget-object v1, p0, LX/8vH;->A0C:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8vI;

    iget-object v1, v2, LX/8vI;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/8vH;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/8vI;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final declared-synchronized A0A(LX/8vL;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p1, LX/8vL;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/8vH;->A0F:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8vL;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/8vH;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/8vH;->A0B:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/8vH;->A03(LX/8vH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(Ljava/lang/String;Z)V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/8vH;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/8vH;->A0F:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/8vL;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/8vH;->A09:Z

    invoke-static {p0}, LX/8vH;->A01(LX/8vH;)V

    invoke-static {p0}, LX/8vH;->A02(LX/8vH;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1, v2}, LX/8vH;->A05(LX/8vH;JZ)V

    :cond_2
    if-nez p2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/8vH;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_3
    iget-object v0, p0, LX/8vH;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_2
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
