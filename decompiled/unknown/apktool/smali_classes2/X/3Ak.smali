.class public abstract LX/3Ak;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public volatile A03:Ljava/lang/Integer;

.field public volatile A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/3Ak;->A01:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/3Ak;->A02:LX/13Y;

    return-void
.end method

.method public static A07(LX/3Ak;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A08(LX/3Ak;)LX/0qL;
    .locals 0

    iget-object p0, p0, LX/3Ak;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    check-cast p0, LX/0qL;

    return-object p0
.end method

.method public static final A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/3Ak;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ak;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v4, 0x10

    const/4 v7, 0x0

    invoke-virtual {p1, p0}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->syncMonitorStartSingleQueryTTRC(IIILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0B()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use interactionDropped(fbUserSession, reason) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "interactionDropped(fbUserSession, reason)"
            imports = {}
        .end subannotation
    .end annotation

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/messenger/platform_logger/MPLTracker;->interactionDropped(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    invoke-static {p1}, LX/01j;->A01(I)Z

    return-void
.end method

.method public final A0D(I)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use trackSyncGroup(fbUserSession, syncGroup) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "trackSyncGroup(fbUserSession, syncGroup)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->trackSyncGroup(III)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use startInteraction(fbUserSession, timestamp) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "startInteraction(fbUserSession, timestamp)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LX/3Ak;->A0J(Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-void
.end method

.method public A0F(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const-string/jumbo v4, "thread_list"

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, v4, v3, v4}, Lcom/facebook/messenger/platform_logger/MPLTracker;->addStoredProcedureName(IILjava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 8

    const-string/jumbo v4, "thread_view"

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0}, LX/3Ak;->A08(LX/3Ak;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    move v5, p2

    invoke-static/range {v2 .. v7}, Lcom/facebook/messenger/platform_logger/MPLTracker;->removeQuerySyncGroup(IILjava/lang/String;IJ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 3

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa0

    invoke-static {v2, v1, v0, p2, p3}, Lcom/facebook/messenger/platform_logger/MPLTracker;->endInteraction(IISJ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0J(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 3

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, p2, p3}, Lcom/facebook/messenger/platform_logger/MPLTracker;->startInteraction(IIJ)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/3Ak;->A00:J

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0K(Lcom/facebook/auth/usersession/FbUserSession;JS)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, p4, p2, p3}, Lcom/facebook/messenger/platform_logger/MPLTracker;->endInteraction(IISJ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/3Es;J)V
    .locals 3

    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, p3, p4, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->startInteraction(IIJLX/3Es;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/3Ak;->A00:J

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0B4;->A03:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "ignore_cancel_on_splash_activity_recreate"

    invoke-virtual {p0, p1, v1, v0}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/3Ak;->A08(LX/3Ak;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->interactionCancel(IIJLjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    iget-object v0, p0, LX/3Ak;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/3Ak;->A08(LX/3Ak;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryCompleted(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/3Ak;->A08(LX/3Ak;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryStarted(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/3Ak;->A08(LX/3Ak;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v3, v2, p2, v0, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->recordPoint(IILjava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->removeQuery(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    iget-object v0, p0, LX/3Ak;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v1, v0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final A0T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V
    .locals 10

    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-wide/16 v8, 0x0

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v2 .. v9}, Lcom/facebook/messenger/platform_logger/MPLTracker;->expectQuery(IILjava/lang/String;IJJ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0U(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 3

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0B4;->A03:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "ignore_cancel_on_splash_activity_recreate"

    invoke-virtual {p0, p1, v1, v0}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, p3, p4, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->interactionCancel(IIJLjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 8

    const/4 v0, 0x1

    move-object v5, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    iget-object v0, p0, LX/3Ak;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-wide v6, p3

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A0W(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 8

    const-string v7, ""

    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v4, p2

    move-wide v5, p3

    invoke-static/range {v2 .. v7}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryContentDisplayed(IILjava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 3

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, p2, p3, p4}, Lcom/facebook/messenger/platform_logger/MPLTracker;->recordPoint(IILjava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    iget-object v0, p0, LX/3Ak;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v1, v0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    move-object v5, p2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    iget-object v0, p0, LX/3Ak;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object v8, p3

    move-wide v6, p4

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final A0a(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, p3, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->expectPoint(IILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    iget-object v0, p0, LX/3Ak;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v1, v0, p3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A0c(LX/3Es;J)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use startInteraction(fbUserSession, timestamp, callback) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "startInteraction(fbUserSession, timestamp, callback)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, LX/3Ak;->A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/3Es;J)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0d(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use markerDrop(fbUserSession, reason) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "markerDrop(fbUserSession, reason)"
            imports = {}
        .end subannotation
    .end annotation

    instance-of v0, p0, LX/1FB;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/1FB;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1FB;->A0S:LX/1FE;

    invoke-virtual {v0}, LX/1FE;->A00()V

    iput-boolean v2, v1, LX/1FB;->A0b:Z

    iget-object v2, v1, LX/1FB;->A0a:LX/4Yt;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/4Yt;->A03:LX/4Yu;

    :cond_0
    iget-object v0, v1, LX/1FB;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/1FB;->A06:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {v1}, LX/3Ak;->A0B()V

    return-void

    :cond_2
    instance-of v0, p0, LX/1Ny;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/1Ny;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1go;->A09:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/1go;->A03:Z

    const/4 v0, 0x0

    sput-object v0, LX/1go;->A01:LX/3gy;

    sget-object v0, LX/1go;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v1, LX/1Ny;->A0H:LX/1FE;

    invoke-virtual {v0}, LX/1FE;->A00()V

    iget-object v0, v1, LX/1Ny;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/1Ny;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/1j2;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/1j2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1j2;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/1j2;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/1iv;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/1iv;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1iv;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/1iv;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/1O0;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/1O0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1O0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/1O0;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/1Nz;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/1Nz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1Nz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/1Nz;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Ak;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_8
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0e(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use interactionCancel(fbUserSession, reason) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "interactionCancel(fbUserSession, reason)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/3Ak;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A0f(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = "Use interactionFailed(fbUserSession, reason) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "interactionFailed(fbUserSession, reason)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/3Ak;->A08(LX/3Ak;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1, p1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->interactionFailed(IIJLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0g(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use queryCompleted(fbUserSession, queryID) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "queryCompleted(fbUserSession, queryID)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/3Ak;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/3Ak;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/3Ak;->A0p(Ljava/lang/String;J)V

    return-void
.end method

.method public final A0i(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/3Ak;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/3Ak;->A0q(Ljava/lang/String;J)V

    return-void
.end method

.method public final A0j(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use queryStarted(fbUserSession, queryID) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "queryStarted(fbUserSession, queryID)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/3Ak;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use recordPoint(fbUserSession, point) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "recordPoint(fbUserSession, point)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/3Ak;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = "Use surfaceLeft(fbUserSession, reason) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "surfaceLeft(fbUserSession, reason)"
            imports = {}
        .end subannotation
    .end annotation

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {p0, v2}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0B4;->A03:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "ignore_cancel_on_splash_activity_recreate"

    invoke-virtual {p0, v2, v1, v0}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/3Ak;->A08(LX/3Ak;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1, p1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->surfaceLeft(IIJLjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0m(Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use markerAnnotate(fbUserSession, key, value) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "markerAnnotate(fbUserSession, key, value)"
            imports = {}
        .end subannotation
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0n(Ljava/lang/String;IJ)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
        message = "Use expectQuery(fbUserSession, queryID, syncGroup, cacheRecency) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "expectQuery(fbUserSession, queryID, syncGroup, cacheRecency)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, LX/3Ak;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0o(Ljava/lang/String;J)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use markerAnnotate(fbUserSession, key, value) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "markerAnnotate(fbUserSession, key, value)"
            imports = {}
        .end subannotation
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, LX/3Ak;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0p(Ljava/lang/String;J)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use queryContentDisplayed(fbUserSession, queryID, additionalData, timestamp) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "queryContentDisplayed(fbUserSession, queryID, additionalData, timestamp)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, LX/3Ak;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0q(Ljava/lang/String;J)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use queryContentUnchanged(fbUserSession, queryID, timestamp) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "queryContentUnchanged(fbUserSession, queryID, timestamp)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, p1, p2, p3}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryContentUnchanged(IILjava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use markerAnnotate(fbUserSession, key, value) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "markerAnnotate(fbUserSession, key, value)"
            imports = {}
        .end subannotation
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0s(Ljava/lang/String;Z)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use markerAnnotate(fbUserSession, key, value) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "markerAnnotate(fbUserSession, key, value)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
