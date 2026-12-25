.class public final LX/AUC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BatteryMetadataReporter$onCallStarted$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/5eC;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5eC;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/AUC;->A01:LX/5eC;

    iput-object p1, p0, LX/AUC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/AUC;->A03:Z

    iput-object p3, p0, LX/AUC;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/AUC;->A01:LX/5eC;

    iget-boolean v6, p0, LX/AUC;->A03:Z

    iget-object v5, p0, LX/AUC;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/5eC;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/5dQ;->A03:LX/5dR;

    invoke-virtual {v0}, LX/5dR;->A00()LX/5dQ;

    move-result-object v0

    iget-object v0, v0, LX/5dQ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v1, 0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    iget-object v0, v4, LX/5eC;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    iget-object v0, v4, LX/5eC;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0E()Lcom/facebook/common/util/TriState;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v2, v0, :cond_0

    const-string v0, "background"

    :goto_0
    invoke-static {v1, v0}, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A02(Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;Ljava/lang/String;)V

    monitor-enter v4

    goto :goto_1

    :cond_0
    const-string v0, "foreground"

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/5eC;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    iget-object v0, v4, LX/5eC;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "background"

    goto :goto_0

    :cond_2
    const-string v0, "foreground"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v2, v4, LX/5eC;->A02:LX/5eE;

    if-nez v5, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/5eE;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/5eE;->A00:Ljava/lang/String;

    iput-boolean v1, v2, LX/5eE;->A02:Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/5eE;->A01:Z

    iput-object v5, v2, LX/5eE;->A00:Ljava/lang/String;

    iput-boolean v6, v2, LX/5eE;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
