.class public final Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/UoO;

.field public A07:LX/Tqb;

.field public A08:LX/UGR;

.field public A09:LX/7W0;

.field public A0A:LX/UqF;

.field public A0B:Z

.field public A0C:LX/VcX;


# direct methods
.method private final A00()LX/VcX;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A0C:LX/VcX;

    if-nez v0, :cond_0

    monitor-enter p0

    const v0, 0xc4e8

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcX;

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A0C:LX/VcX;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A0C:LX/VcX;

    if-nez v0, :cond_1

    const-string v0, "montageListFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A00()LX/VcX;

    move-result-object v3

    sget-object v2, LX/2SP;->A03:LX/2SP;

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A0A:LX/UqF;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v0, v1, v2}, LX/VcX;->Ge8(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/2SP;)LX/7W0;

    return-void
.end method

.method public final A02()V
    .locals 11

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7WF;

    iget-boolean v2, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A0B:Z

    invoke-static {v1}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x5400c0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "first_load"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7WH;

    iget-boolean v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A0B:Z

    invoke-virtual {v1, v0}, LX/7WH;->A07(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U0r;

    const/4 v2, 0x0

    iget-object v1, v4, LX/U0r;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v6, 0x5421af

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/U0r;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget-object v0, v4, LX/U0r;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v8

    const-wide/16 v0, -0x1

    sub-long/2addr v8, v0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v7, "montage_fetch_start"

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A00()LX/VcX;

    move-result-object v5

    sget-object v4, LX/2SP;->A03:LX/2SP;

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A0A:LX/UqF;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v5, v0, v1, v4}, LX/VcX;->Ge8(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/2SP;)LX/7W0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A09:LX/7W0;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A06:LX/UoO;

    new-instance v1, LX/UYw;

    invoke-direct {v1, v0}, LX/UYw;-><init>(LX/Vdw;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A09:LX/7W0;

    const-string v6, "currentMontageData"

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/UYw;->A02(LX/7W0;)V

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A06:LX/UoO;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7WJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/7WJ;->A01:Z

    iget-object v5, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A08:LX/UGR;

    iget-object v4, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A09:LX/7W0;

    if-nez v4, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A07:LX/Tqb;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/UGR;->A00:LX/UYE;

    iget-object v0, v0, LX/UYE;->A04:LX/UYw;

    invoke-virtual {v0, v4}, LX/UYw;->A02(LX/7W0;)V

    invoke-virtual {v0, v1}, LX/UYw;->A01(LX/Tqb;)V

    :cond_4
    iget-object v0, v5, LX/UGR;->A00:LX/UYE;

    iget-object v4, v0, LX/UYE;->A01:LX/VZh;

    if-nez v4, :cond_5

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/UYE;->A04:LX/UYw;

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    invoke-interface {v4, v0}, LX/VZh;->Fak(LX/UoO;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7WF;

    invoke-static {v1}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "stories_load_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_6
    iput-boolean v2, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A0B:Z

    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7WF;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7WF;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WH;

    invoke-virtual {v0}, LX/7WH;->A03()V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7WJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/7WJ;->A01:Z

    iget-object v3, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A08:LX/UGR;

    iget-object v2, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A09:LX/7W0;

    if-nez v2, :cond_0

    const-string v0, "currentMontageData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A07:LX/Tqb;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/UGR;->A00:LX/UYE;

    iget-object v0, v0, LX/UYE;->A04:LX/UYw;

    invoke-virtual {v0, v2}, LX/UYw;->A02(LX/7W0;)V

    invoke-virtual {v0, v1}, LX/UYw;->A01(LX/Tqb;)V

    :cond_1
    iget-object v0, v3, LX/UGR;->A00:LX/UYE;

    iget-object v2, v0, LX/UYE;->A01:LX/VZh;

    if-nez v2, :cond_2

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/UYE;->A04:LX/UYw;

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    invoke-interface {v2, v0}, LX/VZh;->Fak(LX/UoO;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U0r;

    iget-object v1, v0, LX/U0r;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x5421af

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    return-void
.end method
