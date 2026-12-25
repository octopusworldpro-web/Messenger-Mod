.class public final LX/A44;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/3F6;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/6p4;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/A44;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/A44;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/A44;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x10034

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/A44;->A03:LX/13Y;

    new-instance v0, LX/6p4;

    invoke-direct {v0}, LX/6p4;-><init>()V

    iput-object v0, p0, LX/A44;->A05:LX/6p4;

    const v0, 0xc023

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/A44;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadViewFloatingPillEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A44;->A00:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/A44;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5SJ;

    invoke-virtual {v0}, LX/5SJ;->A01()Z

    move-result v1

    iget-object v0, p0, LX/A44;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8vH;

    monitor-enter v0

    goto :goto_1

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    goto :goto_0

    :sswitch_2
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A44;->A00:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, LX/A44;->A00:LX/3F6;

    iget-object v0, p0, LX/A44;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8vH;

    monitor-enter v0

    goto :goto_2

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;->A00:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa7;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/5iD;->A00:LX/5iD;

    invoke-interface {v3, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object v0, p0, LX/A44;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/8vH;

    monitor-enter v3

    goto :goto_3

    :goto_1
    :try_start_0
    invoke-static {v0, v2, v2}, LX/8vH;->A06(LX/8vH;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/Arq;

    invoke-direct {v2, p0, v4, v0, v1}, LX/Arq;-><init>(LX/A44;LX/4I3;IZ)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/A44;->A00:LX/3F6;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :goto_2
    :try_start_2
    invoke-static {v0, v2, v2}, LX/8vH;->A06(LX/8vH;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :goto_3
    :try_start_4
    iget-boolean v0, v3, LX/8vH;->A07:Z

    iput-boolean v1, v3, LX/8vH;->A07:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_5

    iget-object v0, v3, LX/8vH;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8vL;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/8vL;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, LX/8vH;->A0B(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/8vH;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/8vH;->A08:Z

    if-nez v0, :cond_5

    invoke-static {v3}, LX/8vH;->A03(LX/8vH;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_4
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_0
        0x2035c83a -> :sswitch_1
        0x749ceba0 -> :sswitch_2
        0x7bd3d95e -> :sswitch_3
    .end sparse-switch
.end method
