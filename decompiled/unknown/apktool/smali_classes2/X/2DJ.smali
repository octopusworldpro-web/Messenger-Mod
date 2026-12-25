.class public final LX/2DJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Ljava/util/List;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x439a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DJ;->A05:LX/13Y;

    const/16 v1, 0x4118

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DJ;->A0E:LX/13Y;

    const v1, 0x8004

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DJ;->A0C:LX/13Y;

    const/16 v1, 0x4119

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DJ;->A08:LX/13Y;

    const/16 v1, 0x411a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DJ;->A09:LX/13Y;

    const v1, 0x1c00e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DJ;->A06:LX/13Y;

    const/16 v1, 0x4079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DJ;->A0F:LX/13Y;

    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v2

    iget-object v0, p0, LX/2DJ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Ak;

    iget-object v0, p0, LX/2DJ;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Ak;

    filled-new-array {v2, v1, v0}, [LX/3Ak;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/2DJ;->A0D:Ljava/util/List;

    const/16 v1, 0x423f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DJ;->A0B:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DJ;->A07:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DJ;->A0A:LX/13Y;

    return-void
.end method

.method private final A00()LX/1Ny;
    .locals 2

    iget-object v0, p0, LX/2DJ;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1Ny;

    return-object v1
.end method

.method private final A01()LX/1FB;
    .locals 2

    iget-object v0, p0, LX/2DJ;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1FB;

    return-object v1
.end method

.method private final A02()V
    .locals 3

    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v0

    iget-object v1, v0, LX/1Ny;->A0H:LX/1FE;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v1, LX/1FE;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object v0

    iget-object v1, v0, LX/1FB;->A0S:LX/1FE;

    monitor-enter v1

    :try_start_1
    iput-boolean v2, v1, LX/1FE;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final A03()V
    .locals 4

    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v0

    iget-object v3, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/1Ny;->A0H:LX/1FE;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, LX/1FE;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v3, v0}, LX/1Ny;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;)V

    invoke-static {v3, v0}, LX/1Ny;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;)V

    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object v0

    iget-object v1, v0, LX/1FB;->A0S:LX/1FE;

    monitor-enter v1

    :try_start_1
    iput-boolean v2, v1, LX/1FE;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v3, v0}, LX/1FB;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;)V

    invoke-static {v3, v0}, LX/1FB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/2DJ;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    iget-object v0, p0, LX/2DJ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->BWG()LX/2JQ;

    move-result-object v2

    if-eqz v1, :cond_0

    sget-object v0, LX/2JQ;->A05:LX/2JQ;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/2DJ;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    if-eqz v1, :cond_3

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    const-string/jumbo v6, "offline"

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    iget-wide v1, v3, LX/3Ak;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    invoke-virtual {v3, v6, v7}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    invoke-virtual {v3, p2}, LX/3Ak;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p1, v1, v2}, LX/3Ak;->A0I(Lcom/facebook/auth/usersession/FbUserSession;J)V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, p2}, LX/3Ak;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object v0

    iget-wide v1, v0, LX/3Ak;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    :cond_5
    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/3Ak;->A0l(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object v2

    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object v0

    iget-wide v0, v0, LX/3Ak;->A00:J

    invoke-virtual {v2, p1, v0, v1}, LX/3Ak;->A0I(Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-void
.end method

.method private final A05(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V
    .locals 2

    iget-object v0, p0, LX/2DJ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Nz;

    iget v0, v1, LX/1Nz;->A00:I

    if-eqz v0, :cond_0

    const-string/jumbo v0, "thread_list"

    if-eqz p2, :cond_b

    invoke-virtual {v1, v0}, LX/3Ak;->A0h(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/2DJ;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1O0;

    iget v0, v1, LX/1O0;->A00:I

    if-eqz v0, :cond_1

    const-string/jumbo v0, "thread_list"

    if-eqz p2, :cond_a

    invoke-virtual {v1, v0}, LX/3Ak;->A0h(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/2DJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2DK;

    iget v0, v1, LX/2DK;->A00:I

    if-eqz v0, :cond_2

    const-string/jumbo v0, "thread_list"

    if-eqz p2, :cond_9

    invoke-virtual {v1, v0}, LX/3Ak;->A0h(Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v1

    const-string/jumbo v0, "thread_list_drawn"

    invoke-static {v1, v0}, LX/1Ny;->A00(LX/1Ny;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-static {p1, v1}, LX/1Ny;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;)V

    :cond_3
    iget-object v0, v1, LX/1Ny;->A0H:LX/1FE;

    invoke-virtual {v0}, LX/1FE;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p1, v1}, LX/1Ny;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;)V

    :cond_4
    :goto_3
    iget-object v0, p0, LX/2DJ;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v0

    monitor-exit v0

    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object v1

    iget v0, v1, LX/1FB;->A02:I

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    invoke-static {p1, v1}, LX/1FB;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;)V

    :cond_5
    iget-object v0, v1, LX/1FB;->A0S:LX/1FE;

    invoke-virtual {v0}, LX/1FE;->A01()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    invoke-static {p1, v1}, LX/1FB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;)V

    :cond_6
    return-void

    :cond_7
    const-string/jumbo v0, "thread_list"

    if-eqz p2, :cond_8

    invoke-virtual {v1, v0}, LX/3Ak;->A0h(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v0}, LX/3Ak;->A0i(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v0}, LX/3Ak;->A0i(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v1, v0}, LX/3Ak;->A0i(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v1, v0}, LX/3Ak;->A0i(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string/jumbo v0, "thread_list"

    if-eqz p2, :cond_d

    invoke-virtual {v1, v0}, LX/3Ak;->A0h(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v1, v0}, LX/3Ak;->A0i(Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/2DJ;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "com.facebook.xapp.messaging.tray.events.OnInboxTrayInvisible"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object p1

    iget-object v1, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1, v1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "inbox_tray/invisible"

    invoke-virtual {p1, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/1FB;->A0E:Z

    if-nez v0, :cond_1

    iput-boolean v2, p1, LX/1FB;->A0E:Z

    const-string/jumbo p0, "inbox_tray/complete"

    invoke-virtual {p1, v1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, p0}, Lcom/facebook/messenger/platform_logger/MPLTracker;->removeExpectedPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/1FB;->A0a:LX/4Yt;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/4Yt;->A03:LX/4Yu;

    :cond_1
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
    invoke-static {p1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2kn;

    iget-object v0, v0, LX/2kn;->A00:LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerInboxTTRCEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {p3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2DJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    const-string/jumbo v1, "on_thread_list_invisible"

    goto/16 :goto_17

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f6001832c8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_40

    const-string/jumbo v0, "on_thread_filter_type_changed"

    invoke-direct {p0, v3, v0}, LX/2DJ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A00:LX/8jV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/8jV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2DJ;->A0D:Ljava/util/List;

    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "open_thread"

    invoke-direct {p0, v0, v1}, LX/2DJ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/2DJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v1}, LX/3Ak;->A0l(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    iget-object v1, v0, LX/3Ak;->A04:Ljava/lang/Integer;

    iget-object v3, v0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/2DJ;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103960037351dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2DJ;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1is;

    const-string/jumbo v0, "thread_view_drawn"

    invoke-virtual {v1, v0}, LX/1is;->A03(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnBeforeCreate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2DJ;->A00:Ljava/lang/Boolean;

    iput-boolean v2, p0, LX/2DJ;->A02:Z

    iput-object v0, p0, LX/2DJ;->A01:Ljava/lang/String;

    iput-boolean v2, p0, LX/2DJ;->A03:Z

    iget-object v0, p0, LX/2DJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    iget-object v3, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "InboxFragment_onCreate_begin"

    invoke-virtual {v0, v3, v2}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/2DJ;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v3, v2}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_4
    const-string v0, "com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v4

    iget-object v3, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v2, "inbox_data_create"

    const-string v1, "_end"

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/1Ny;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2DJ;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "InboxFragment_visible"

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    iget-object v0, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListAfterDraw"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2DJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2DK;

    iget-object v5, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v1, LX/2DK;->A00:I

    if-nez v0, :cond_4

    const-string/jumbo v0, "thread_list"

    invoke-virtual {v1, v0}, LX/3Ak;->A0h(Ljava/lang/String;)V

    :cond_4
    iget v0, v1, LX/2DK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2DK;->A00:I

    const-string/jumbo v6, "thread_list_drawn/"

    invoke-static {v6, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v3

    iget-object v0, p0, LX/2DJ;->A00:Ljava/lang/Boolean;

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/2DJ;->A02:Z

    if-eqz v0, :cond_7

    :cond_5
    :goto_3
    const-string/jumbo v4, "thread_list_drawn"

    invoke-static {v3, v4}, LX/1Ny;->A00(LX/1Ny;Ljava/lang/String;)I

    move-result v8

    const/4 v2, 0x5

    if-ge v8, v2, :cond_6

    const/4 v1, 0x0

    invoke-static {v5, v3, v1, v4, v1}, LX/1Ny;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_6

    if-nez v10, :cond_8

    const-string v0, "drawn_without_threads"

    invoke-static {v5, v3, v1, v0, v1}, LX/1Ny;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v1, v3, LX/1Ny;->A0H:LX/1FE;

    monitor-enter v1

    goto :goto_5

    :cond_6
    if-nez v10, :cond_8

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :goto_5
    :try_start_0
    iget-boolean v0, v1, LX/1FE;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v5, v3}, LX/1Ny;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;)V

    :cond_9
    iget-object v9, v3, LX/1Ny;->A0H:LX/1FE;

    invoke-virtual {v9}, LX/1FE;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_a

    invoke-static {v5, v3}, LX/1Ny;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;)V

    :cond_a
    :goto_6
    iget-object v0, p0, LX/2DJ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1Nz;

    iget v1, v3, LX/1Nz;->A00:I

    add-int/lit8 v0, v1, 0x1

    invoke-static {v6, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-gt v1, v2, :cond_b

    invoke-virtual {v3, v5, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_b
    iget v0, v3, LX/1Nz;->A00:I

    if-nez v0, :cond_c

    const-string/jumbo v0, "thread_list"

    invoke-virtual {v3, v0}, LX/3Ak;->A0h(Ljava/lang/String;)V

    :cond_c
    iget v0, v3, LX/1Nz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1Nz;->A00:I

    iget-object v0, p0, LX/2DJ;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/1O0;

    iget v3, v8, LX/1O0;->A00:I

    add-int/lit8 v0, v3, 0x1

    invoke-static {v6, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-gt v3, v2, :cond_d

    iget-object v0, v8, LX/1O0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    invoke-virtual {v8, v0, v1}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_d
    iget v0, v8, LX/1O0;->A00:I

    if-nez v0, :cond_e

    const-string/jumbo v0, "thread_list"

    invoke-virtual {v8, v0}, LX/3Ak;->A0h(Ljava/lang/String;)V

    :cond_e
    iget v0, v8, LX/1O0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/1O0;->A00:I

    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object v3

    iget-object v0, p0, LX/2DJ;->A00:Ljava/lang/Boolean;

    const/4 v10, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, LX/2DJ;->A02:Z

    if-eqz v0, :cond_16

    :cond_f
    :goto_7
    iget v0, v3, LX/1FB;->A02:I

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-gt v0, v2, :cond_10

    const/4 v8, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    iget-object v0, v3, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x20731908

    if-ne v1, v0, :cond_12

    const/4 v9, 0x1

    :cond_12
    if-eqz v8, :cond_13

    iget v0, v3, LX/1FB;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_13
    if-eqz v2, :cond_14

    if-eqz v9, :cond_14

    if-nez v10, :cond_14

    const-string v0, "drawn_without_threads"

    invoke-virtual {v3, v5, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_14
    if-eqz v8, :cond_15

    iget v0, v3, LX/1FB;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1FB;->A02:I

    :cond_15
    if-nez v10, :cond_1a

    iget-object v1, v3, LX/1FB;->A0S:LX/1FE;

    monitor-enter v1

    goto :goto_8

    :cond_16
    const/4 v10, 0x0

    goto :goto_7

    :cond_17
    if-nez v8, :cond_a

    if-nez v10, :cond_19

    invoke-virtual {v3, v5}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8106f6001b32c9L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    monitor-enter v9

    if-eqz v0, :cond_18

    :try_start_1
    iget-boolean v0, v9, LX/1FE;->A01:Z

    if-nez v0, :cond_18

    iget-boolean v0, v9, LX/1FE;->A00:Z

    if-nez v0, :cond_18

    iput-boolean v7, v9, LX/1FE;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v9

    goto/16 :goto_6

    :cond_18
    monitor-exit v9

    :cond_19
    const-string/jumbo v0, "thread_list"

    invoke-virtual {v3, v0}, LX/3Ak;->A0h(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Ny;->A0D:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v3, LX/3Ak;->A00:J

    goto/16 :goto_6

    :goto_8
    :try_start_2
    iget-boolean v0, v1, LX/1FE;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-static {v5, v3}, LX/1FB;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;)V

    :cond_1b
    iget-object v6, v3, LX/1FB;->A0S:LX/1FE;

    invoke-virtual {v6}, LX/1FE;->A01()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v10, :cond_1c

    invoke-static {v5, v3}, LX/1FB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;)V

    :cond_1c
    :goto_9
    iget-object v0, p0, LX/2DJ;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1is;

    iget-object v0, v2, LX/1is;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1h1;

    iget-boolean v0, v1, LX/1h1;->A00:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v5, v4}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_a
    invoke-static {v2}, LX/1is;->A01(LX/1is;)LX/1gy;

    move-result-object v1

    iget-boolean v0, v1, LX/1gy;->A01:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v5, v4}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_b
    iget-object v0, v2, LX/1is;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v4}, LX/3Ak;->A0d(Ljava/lang/String;)V

    iget-object v0, v2, LX/1is;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1iv;

    invoke-virtual {v1, v5}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v1, LX/1iv;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "thread_list"

    invoke-virtual {v1, v0}, LX/3Ak;->A0d(Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v2, LX/1is;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1iy;

    invoke-virtual {v1, v5}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-boolean v0, v1, LX/1iy;->A00:Z

    if-nez v0, :cond_40

    const-string/jumbo v0, "thread_list"

    invoke-virtual {v1, v0}, LX/3Ak;->A0d(Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-virtual {v1, v4}, LX/3Ak;->A0d(Ljava/lang/String;)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v1, v4}, LX/3Ak;->A0d(Ljava/lang/String;)V

    goto :goto_a

    :cond_20
    if-eqz v2, :cond_1c

    if-eqz v9, :cond_22

    if-nez v10, :cond_22

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f6001b32c9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    monitor-enter v6

    if-eqz v0, :cond_21

    :try_start_3
    iget-boolean v0, v6, LX/1FE;->A01:Z

    if-nez v0, :cond_21

    iget-boolean v0, v6, LX/1FE;->A00:Z

    if-nez v0, :cond_21

    iput-boolean v7, v6, LX/1FE;->A02:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v6

    goto/16 :goto_9

    :cond_21
    monitor-exit v6

    :cond_22
    const-string/jumbo v2, "thread_list"

    invoke-static {v3}, LX/3Ak;->A08(LX/3Ak;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v3, v5, v2, v0, v1}, LX/3Ak;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v0, v3, LX/1FB;->A0M:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v3, LX/3Ak;->A00:J

    goto/16 :goto_9

    :sswitch_7
    const-string v0, "com.facebook.messaging.inbox.loader.event.OnInboxDataChanged"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/inbox/loader/event/OnInboxDataChanged;

    iget-object v3, p1, Lcom/facebook/messaging/inbox/loader/event/OnInboxDataChanged;->A00:LX/25D;

    iget-object v6, v3, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v4

    const-string/jumbo v1, "inbox_unit_items"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v4

    const-string/jumbo v1, "inbox_items_count"

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v1

    const-string/jumbo v0, "inbox_thread_items_count"

    invoke-virtual {v1, v0, v5}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/25D;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/2DJ;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/2il;->A01(LX/25D;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-direct {p0}, LX/2DJ;->A02()V

    :cond_23
    iget-object v1, p0, LX/2DJ;->A01:Ljava/lang/String;

    const-string/jumbo v0, "loaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v3}, LX/25D;->A02()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3}, LX/25D;->A03()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v3}, LX/2il;->A01(LX/25D;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v1, v3, LX/25D;->A00:LX/1tz;

    const-class v0, LX/2VI;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-direct {p0}, LX/2DJ;->A03()V

    :cond_24
    iget-boolean v0, p0, LX/2DJ;->A03:Z

    if-eqz v0, :cond_25

    iput-boolean v2, p0, LX/2DJ;->A03:Z

    invoke-static {v3}, LX/2il;->A01(LX/25D;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v3}, LX/25D;->A02()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-direct {p0}, LX/2DJ;->A03()V

    :cond_25
    const/4 v0, 0x0

    iput-object v0, p0, LX/2DJ;->A01:Ljava/lang/String;

    return-void

    :sswitch_8
    const-string v0, "com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v4

    iget-object v3, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v2, "inbox_data_create"

    const-string v1, "_start"

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/1Ny;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "inbox_data_create_start"

    invoke-static {v4, v0}, LX/1Ny;->A00(LX/1Ny;Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "inbox_data_create_count"

    invoke-virtual {v4, v0, v1}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    return-void

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2DJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    iget-object v3, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "InboxFragment_onCreate_end"

    invoke-virtual {v0, v3, v2}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/2DJ;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v3, v2}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_c

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;->A01:Ljava/lang/String;

    iput-object v4, p0, LX/2DJ;->A01:Ljava/lang/String;

    const-string/jumbo v0, "loading"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string/jumbo v0, "loaded"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    invoke-direct {p0}, LX/2DJ;->A02()V

    iput-boolean v2, p0, LX/2DJ;->A03:Z

    :cond_27
    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v6

    iget-object v5, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;->A00:Ljava/lang/String;

    const-string/jumbo v0, "inbox_load_state/"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/1Ny;->A00(LX/1Ny;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_28

    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v2, v0}, LX/1Ny;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "inbox_fragment_ui_state"

    invoke-virtual {v6, v0, v4}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_28

    const-string/jumbo v0, "inbox_load_error"

    invoke-virtual {v6, v0, v3}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string v0, "error"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-direct {p0}, LX/2DJ;->A03()V

    return-void

    :cond_29
    const-string v0, "empty"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iput-boolean v7, p0, LX/2DJ;->A03:Z

    return-void

    :sswitch_b
    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListRendered;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListRendered;->A00:LX/2Fh;

    iget-object v8, v0, LX/2Fh;->A00:Ljava/util/List;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_2a
    :goto_d
    iget-boolean v0, p0, LX/2DJ;->A02:Z

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    if-eqz v6, :cond_2c

    :cond_2b
    const/4 v0, 0x1

    :cond_2c
    iput-boolean v0, p0, LX/2DJ;->A02:Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2kr;

    iget-object v3, v5, LX/2kr;->A06:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_2f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2e
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/2kn;

    if-eqz v0, :cond_2e

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2f
    move-object v8, v4

    :cond_30
    iget-object v9, v5, LX/2kr;->A05:Ljava/util/List;

    if-eqz v9, :cond_32

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/2kn;

    if-eqz v0, :cond_31

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_32
    iget v1, v5, LX/2kr;->A03:I

    const/4 v0, -0x3

    if-eq v1, v0, :cond_36

    const/4 v0, -0x2

    if-eq v1, v0, :cond_34

    const/4 v0, -0x1

    if-eq v1, v0, :cond_35

    if-eq v1, v7, :cond_35

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    const/4 v0, 0x3

    if-eq v1, v0, :cond_36

    :cond_33
    :goto_11
    const/4 v1, 0x1

    goto/16 :goto_14

    :cond_34
    invoke-static {v8}, LX/2DJ;->A07(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v4}, LX/2DJ;->A07(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_11

    :cond_35
    move-object v3, v9

    :cond_36
    iget v1, v5, LX/2kr;->A00:I

    if-eqz v3, :cond_33

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_33

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_e

    :cond_37
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/2kn;

    if-eqz v0, :cond_33

    check-cast v1, LX/2kn;

    iget-object v0, v1, LX/2kn;->A00:LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0N:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v0, :cond_33

    goto :goto_12

    :cond_38
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2kr;

    iget-object v0, v0, LX/2kr;->A05:Ljava/util/List;

    if-eqz v0, :cond_3b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/2kn;

    if-eqz v0, :cond_3a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3b
    const/4 v4, 0x0

    :cond_3c
    invoke-static {v4}, LX/2DJ;->A07(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_3d
    const/4 v1, 0x0

    :goto_14
    iget-object v0, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_43

    invoke-direct {p0, v0, v7, v6}, LX/2DJ;->A05(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    iget-object v5, p1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListRendered;->A01:Ljava/util/List;

    if-eqz v5, :cond_40

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_3e
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_3f

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_3f
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_3e

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :sswitch_c
    const-string v0, "com.facebook.xapp.messaging.tray.events.OnInboxTrayVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object v1

    iget-object v0, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1FB;->A0v(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :sswitch_d
    const-string v0, "com.facebook.xapp.messaging.events.common.data.RefreshCurrentData"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v3

    iget-object v2, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "inbox_pull_to_refresh"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v0}, LX/1Ny;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_e
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2DJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    iget-object v3, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "InboxFragment_onStart_begin"

    invoke-virtual {v0, v3, v2}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/2DJ;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v3, v2}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_16

    :sswitch_f
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2DJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    const-string/jumbo v1, "on_pause"

    :goto_17
    invoke-virtual {v0, v1}, LX/3Ak;->A0l(Ljava/lang/String;)V

    iget-object v0, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0, v1}, LX/2DJ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_40
    return-void

    :sswitch_10
    invoke-static {p0, p3}, LX/2DJ;->A06(LX/2DJ;Ljava/lang/String;)V

    return-void

    :cond_41
    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object v1

    iget-object v0, p0, LX/2DJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_42
    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v1

    const-string v0, "armadillo_thread_count"

    invoke-virtual {v1, v0, v3}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v1

    const-string/jumbo v0, "open_thread_count"

    invoke-virtual {v1, v0, v2}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    invoke-direct {p0}, LX/2DJ;->A00()LX/1Ny;

    move-result-object v2

    const-string/jumbo v1, "total_thread_count"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    return-void

    :cond_43
    invoke-direct {p0, v0, v2, v6}, LX/2DJ;->A05(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    return-void

    :cond_44
    invoke-direct {p0}, LX/2DJ;->A01()LX/1FB;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7d290e8f -> :sswitch_f
        -0x7cf67023 -> :sswitch_e
        -0x6a0631f6 -> :sswitch_d
        -0x55c763fa -> :sswitch_c
        -0x4cb03970 -> :sswitch_a
        -0x3d3fbb1f -> :sswitch_9
        -0x3074aa58 -> :sswitch_0
        -0x544f30f -> :sswitch_8
        -0x5386f7b -> :sswitch_7
        0x1e0ed641 -> :sswitch_10
        0x2c66f11f -> :sswitch_b
        0x2f89b616 -> :sswitch_6
        0x73cbc92d -> :sswitch_5
        0x7578a92a -> :sswitch_4
        0x7a985580 -> :sswitch_3
        0x7d0dfede -> :sswitch_2
        0x7e4398d6 -> :sswitch_1
    .end sparse-switch
.end method
