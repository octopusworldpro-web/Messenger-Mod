.class public final Lcom/facebook/analytics/ClientPeriodicEventReporterManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0sS;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public volatile A09:LX/13X;

.field public volatile A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4237

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A06:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A04:LX/13X;

    const v0, 0x1c021

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A08:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A07:LX/13X;

    const/16 v0, 0x46d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A02:LX/13X;

    const v0, 0xc541

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A05:LX/13X;

    const/4 v2, 0x0

    new-instance v1, LX/BqX;

    invoke-direct {v1, v2}, LX/BqX;-><init>(I)V

    new-instance v0, LX/0Cl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Cl;->A00:LX/0cF;

    iput-object v0, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A03:LX/13X;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A00:J

    iput-boolean v2, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A0A:Z

    return-void
.end method

.method public static declared-synchronized A00(Lcom/facebook/analytics/ClientPeriodicEventReporterManager;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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


# virtual methods
.method public A01(LX/8Am;Ljava/lang/String;J)LX/2PA;
    .locals 4

    :try_start_0
    invoke-interface {p1, p2, p3, p4}, LX/8Am;->AzV(Ljava/lang/String;J)LX/2PA;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_side_periodic_reporter_throw"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public declared-synchronized A02()LX/0sS;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A01:LX/0sS;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "analytics_periodic_events"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A01:LX/0sS;

    const-string v8, "client_periodic_lightprefs_migration"

    const/4 v0, 0x0

    invoke-interface {v1, v8, v0}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A04:LX/13X;

    invoke-static {v9}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v7, LX/2Qw;->A0H:LX/1Aa;

    invoke-interface {v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v6

    invoke-static {v9}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/5N9;->A0X(Ljava/util/Iterator;)LX/1Aa;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-interface {v5, v3}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v6, v8, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/05u;->A0E()Z

    invoke-interface {v5}, LX/Vdf;->commit()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A01:LX/0sS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A03(JLjava/lang/String;Z)V
    .locals 5

    if-eqz p4, :cond_1

    const-wide/32 v3, 0x36ee80

    :goto_0
    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Requested time interval of %d ms should be increased to at least %d ms for %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-wide/32 v3, 0xdbba0

    goto :goto_0
.end method
