.class public final LX/3Bk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Bk;->$t:I

    iput-object p1, p0, LX/3Bk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onColdStartModeChanged(IZ)V
    .locals 2

    iget v0, p0, LX/3Bk;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/3Bk;->A00:Ljava/lang/Object;

    check-cast v1, LX/1O1;

    iget-object v0, v1, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "bsd_cold_start_mode"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "bsd_is_foreground"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_0
    return-void
.end method

.method public onIsBackgroundChange(Ljava/lang/Boolean;)V
    .locals 5

    iget v1, p0, LX/3Bk;->$t:I

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    packed-switch v1, :pswitch_data_0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3Bk;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I1;

    invoke-interface {v0}, LX/4I1;->onAppBackgrounded()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Bk;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I1;

    invoke-interface {v0}, LX/4I1;->onAppForegrounded()V

    return-void

    :pswitch_0
    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/3Bk;->A00:Ljava/lang/Object;

    check-cast v1, LX/1dR;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/1dR;->A00:Ljava/lang/Integer;

    return-void

    :pswitch_1
    if-eqz v0, :cond_0

    sget v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    if-lez v0, :cond_0

    iget-object v4, p0, LX/3Bk;->A00:Ljava/lang/Object;

    check-cast v4, LX/1O1;

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnAppBackgrounded;

    invoke-direct {v1}, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnAppBackgrounded;-><init>()V

    iget-object v0, v4, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1O3;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v4, v3, v2, v0, v1}, LX/3EN;->A0D(LX/1O3;Ljava/lang/String;J)V

    return-void

    :pswitch_2
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Bk;->A00:Ljava/lang/Object;

    check-cast v0, LX/1pB;

    const/4 v3, 0x0

    iput-object v3, v0, LX/1pB;->A00:LX/1O2;

    iget-object v0, v0, LX/1pB;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1g1;

    iget-object v1, v0, LX/1g1;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object v3, v0, LX/1g1;->A00:LX/1O2;

    iput-boolean v2, v0, LX/1g1;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p0}, LX/164;->A01(LX/0tW;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
