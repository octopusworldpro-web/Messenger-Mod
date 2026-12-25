.class public final LX/Opd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/95I;

.field public A02:Ljava/util/HashSet;

.field public A03:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/Opd;->A02:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotStartProactiveNudgingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotStopProactiveNudgingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotPauseProactiveNudgingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotResumeProactiveNudgingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/Opd;->A02:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotProactiveNudgingPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p4, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotStartProactiveNudgingEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Opd;->A01:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OH5;

    iget-object v1, v2, LX/OH5;->A08:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_0
    instance-of v0, p4, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotStopProactiveNudgingEvent;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Opd;->A01:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OH5;

    check-cast p4, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotStopProactiveNudgingEvent;

    iget-boolean v0, p4, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotStopProactiveNudgingEvent;->A00:Z

    :goto_0
    iget-object v2, v3, LX/OH5;->A08:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, p4, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotPauseProactiveNudgingEvent;

    if-nez v0, :cond_8

    instance-of v0, p4, Lcom/facebook/messaging/aibot/proactivenudging/event/AiBotResumeProactiveNudgingEvent;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Opd;->A01:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OH5;

    const/4 v0, 0x0

    iget-object v1, v2, LX/OH5;->A08:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    if-eqz v0, :cond_3

    check-cast p4, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    iget-object v0, p0, LX/Opd;->A01:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OH5;

    iget-boolean v0, p4, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;->A01:Z

    if-nez v0, :cond_7

    iget-object v2, v1, LX/OH5;->A08:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    if-nez v0, :cond_8

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Opd;->A01:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OH5;

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/OH5;->A07:Ljava/lang/Boolean;

    iget-object v1, v3, LX/OH5;->A0A:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, v3, LX/OH5;->A0A:LX/3F6;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    iput-boolean v0, v2, LX/OH5;->A0B:Z

    goto :goto_4

    :goto_3
    iget-object v0, v2, LX/OH5;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/OH5;->A07:Ljava/lang/Boolean;

    :goto_4
    invoke-static {v2}, LX/OH5;->A00(LX/OH5;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_5
    :try_start_2
    iput-boolean v0, v1, LX/OH5;->A0B:Z

    invoke-static {v1}, LX/OH5;->A00(LX/OH5;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_6
    monitor-exit v1

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/Opd;->A01:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OH5;

    iget-object v2, v3, LX/OH5;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iput-boolean v4, v3, LX/OH5;->A0B:Z

    iget-object v1, v3, LX/OH5;->A0A:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v0, v3, LX/OH5;->A0A:LX/3F6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 7

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Opd;->A03:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LX/Opd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Opd;->A01:LX/95I;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iget-object v4, p3, LX/76e;->A00:Landroid/content/Context;

    new-instance v3, LX/OH5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/OH5;->A09:LX/DxS;

    iput-object v6, v3, LX/OH5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/OH5;->A01:Landroid/content/Context;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v2

    iput-object v2, v3, LX/OH5;->A03:LX/13Y;

    invoke-static {}, LX/MnD;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/OH5;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/OH5;->A05:LX/13Y;

    new-instance v1, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/OH5;->A06:Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/OH5;->A08:Ljava/lang/Object;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v3, LX/OH5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opd;->A03:Z

    :cond_0
    return-void
.end method
