.class public final Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4VJ;

.field public volatile A06:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A04:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A01:LX/13Y;

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A02:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A03:LX/13Y;

    const/4 v0, 0x2

    new-instance v1, LX/KEa;

    invoke-direct {v1, p0, v0}, LX/KEa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/4VJ;

    invoke-direct {v0, v1}, LX/4VJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A05:LX/4VJ;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A05:LX/4VJ;

    const/16 v1, 0x1e

    new-instance v0, LX/Pm7;

    invoke-direct {v0, v3, p0, v1}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/4VJ;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10104ce0038430bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A00:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->GkP()V

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A00:LX/8EU;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x406f

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ee;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x9

    new-instance v1, LX/Pna;

    invoke-direct {v1, p0, v2}, LX/Pna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :goto_1
    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A00:LX/8EU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
