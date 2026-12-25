.class public final LX/41P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NuxPerfHandler$onNuxFlowPending$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/3iA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3iA;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/41P;->A01:LX/3iA;

    iput-object p1, p0, LX/41P;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/41P;->A01:LX/3iA;

    iget-object v0, v2, LX/3iA;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    const-string/jumbo v1, "nux_flow"

    invoke-virtual {v0, v1}, LX/3Ak;->A0d(Ljava/lang/String;)V

    iget-object v0, v2, LX/3iA;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v1}, LX/3Ak;->A0d(Ljava/lang/String;)V

    iget-object v0, v2, LX/3iA;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const/4 v0, 0x1

    const-string/jumbo v4, "show_nux_flow"

    invoke-virtual {v1, v4, v0}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/3iA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v3, "true"

    invoke-virtual {v0, v4, v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/3iA;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X6;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1X6;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1X6;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2b792516

    invoke-interface {v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
