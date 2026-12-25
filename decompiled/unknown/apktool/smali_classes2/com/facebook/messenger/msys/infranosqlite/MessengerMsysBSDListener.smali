.class public final Lcom/facebook/messenger/msys/infranosqlite/MessengerMsysBSDListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tW;


# instance fields
.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final hasNotifiedForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final shouldSkipRepeatNotifs$delegate:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/msys/infranosqlite/MessengerMsysBSDListener;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messenger/msys/infranosqlite/MessengerMsysBSDListener;->hasNotifiedForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x76

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messenger/msys/infranosqlite/MessengerMsysBSDListener;->shouldSkipRepeatNotifs$delegate:LX/0T4;

    return-void
.end method

.method public static final synthetic access$getFbUserSession$p(Lcom/facebook/messenger/msys/infranosqlite/MessengerMsysBSDListener;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messenger/msys/infranosqlite/MessengerMsysBSDListener;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    return-object p0
.end method

.method private final getShouldSkipRepeatNotifs()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messenger/msys/infranosqlite/MessengerMsysBSDListener;->shouldSkipRepeatNotifs$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final notifyForegroundIfNeeded()V
    .locals 9

    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A00()Lcom/facebook/msys/mci/AppStateHandler;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/1Tr;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messenger/msys/infranosqlite/MessengerMsysBSDListener;->hasNotifiedForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messenger/msys/infranosqlite/MessengerMsysBSDListener;->getShouldSkipRepeatNotifs()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {v3, v2}, Lcom/facebook/msys/mci/AppStateHandler;->notifyAppEnterForeground(Lcom/facebook/msys/mci/NotificationCenter;)V

    const/16 v0, 0x4138

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Pu;

    const-string v7, "bsd_listener"

    const-string v6, "direct_"

    iget-boolean v0, v3, LX/1Pu;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/1Pu;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/1Pu;->A00(LX/1Pu;)LX/4pv;

    move-result-object v5

    const/4 v2, 0x1

    if-nez v5, :cond_2

    iget-object v1, v3, LX/1Pu;->A09:LX/1Pv;

    iget v0, v1, LX/1Pv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A00:I

    iget-object v0, v3, LX/1Pu;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const-string/jumbo v0, "late_direct_native_notify"

    invoke-static {v3, v0, v8, v2}, LX/1Pu;->A03(LX/1Pu;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/4pv;->A03:LX/1Pv;

    iget v0, v1, LX/1Pv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A00:I

    invoke-static {v3}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    iget v2, v5, LX/4pv;->A00:I

    const-string v1, "fg"

    const-string v0, "_"

    invoke-static {v6, v1, v0, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x207319ff

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public onColdStartModeChanged(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/facebook/messenger/msys/infranosqlite/MessengerMsysBSDListener;->notifyForegroundIfNeeded()V

    :cond_0
    return-void
.end method

.method public onIsBackgroundChange(Ljava/lang/Boolean;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messenger/msys/infranosqlite/MessengerMsysBSDListener;->hasNotifiedForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
