.class public final LX/2JN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KJ;


# instance fields
.field public A00:LX/2JQ;

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public A02:LX/2JR;

.field public A03:LX/2JQ;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/1bU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44f2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2JN;->A04:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2JN;->A06:LX/13Y;

    const v2, 0x28003

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/2JN;->A07:LX/13Y;

    const v1, 0x813e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2JN;->A08:LX/13Y;

    const v2, 0x2803a

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_1
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/2JN;->A05:LX/13Y;

    const/16 v1, 0x4602

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2JN;->A09:LX/13Y;

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    iput-object v0, p0, LX/2JN;->A00:LX/2JQ;

    sget-object v0, LX/2JR;->A08:LX/2JR;

    iput-object v0, p0, LX/2JN;->A02:LX/2JR;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2JN;->A03:LX/2JQ;

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "mqtt_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/2JN;->A0A:LX/1bU;

    return-void
.end method

.method public static final A00(LX/2JN;)LX/2JQ;
    .locals 2

    iget-object v0, p0, LX/2JN;->A04:LX/13Y;

    const/4 p0, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A01()LX/0Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, p0, :cond_0

    sget-object v0, LX/2JQ;->A06:LX/2JQ;

    return-object v0

    :cond_0
    sget-object v0, LX/2JQ;->A04:LX/2JQ;

    return-object v0

    :cond_1
    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    return-object v0
.end method

.method public static final A01(LX/2JN;LX/2JR;LX/2JQ;)V
    .locals 4

    iget-object v0, p0, LX/2JN;->A00:LX/2JQ;

    iput-object v0, p0, LX/2JN;->A03:LX/2JQ;

    iput-object p2, p0, LX/2JN;->A00:LX/2JQ;

    iput-object p1, p0, LX/2JN;->A02:LX/2JR;

    const-string v0, "com.facebook.orca.CONNECTIVITY_CHANGED"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.NEW_CONNECTION_STATUS"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "com.facebook.orca.CONNECTION_STATUS_SOURCE"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, LX/2JN;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    const-string/jumbo v3, "send connectivity_changed broadcast; current_state="

    iget-object v0, p0, LX/2JN;->A00:LX/2JQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "; previous_state="

    iget-object v0, p0, LX/2JN;->A03:LX/2JQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/2JN;->A0A:LX/1bU;

    const-string v0, "connection_status_monitor"

    invoke-virtual {v1, v0, v2}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "UNKNOWN"

    goto :goto_0
.end method

.method public static final A02(LX/2JN;LX/2JR;LX/2JQ;)V
    .locals 5

    iget-object v1, p0, LX/2JN;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v1, p0, LX/2JN;->A00:LX/2JQ;

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-ne v1, v0, :cond_1

    new-instance v4, LX/9n3;

    invoke-direct {v4, p0, p1, p2}, LX/9n3;-><init>(LX/2JN;LX/2JR;LX/2JQ;)V

    iget-object v0, p0, LX/2JN;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/2JN;->A01:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/2JN;->A01(LX/2JN;LX/2JR;LX/2JQ;)V

    return-void
.end method


# virtual methods
.method public BQ9(LX/2QT;)LX/2JQ;
    .locals 2

    const-class v1, LX/2JN;

    const-string v0, "Unsupported API getChannelConnectionState()"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/2JN;->A00:LX/2JQ;

    return-object v0
.end method

.method public BWG()LX/2JQ;
    .locals 2

    iget-object v1, p0, LX/2JN;->A00:LX/2JQ;

    sget-object v0, LX/2JQ;->A04:LX/2JQ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/2JN;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/netchecker/NetChecker;

    iget-object v1, v0, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    sget-object v0, LX/4t0;->A02:LX/4t0;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/2JQ;->A03:LX/2JQ;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2JN;->A00:LX/2JQ;

    return-object v0
.end method

.method public BWH()LX/2JR;
    .locals 1

    iget-object v0, p0, LX/2JN;->A02:LX/2JR;

    return-object v0
.end method

.method public EL0(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2JN;->A07:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/3Jo;

    invoke-direct {v1, p1, p0, v0}, LX/3Jo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2JN;I)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/3Jo;

    invoke-direct {v1, p1, p0, v0}, LX/3Jo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2JN;I)V

    const-string v0, "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v1, LX/3Jo;

    invoke-direct {v1, p1, p0, v0}, LX/3Jo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2JN;I)V

    const-string v0, "com.facebook.common.netchecker.ACTION_NETCHECK_STATE_CHANGED"

    invoke-static {v2, v1, v0}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    iget-object v0, p0, LX/2JN;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/2JQ;->A05:LX/2JQ;

    sget-object v1, LX/2JR;->A06:LX/2JR;

    :goto_0
    invoke-static {p0, v1, v0}, LX/2JN;->A01(LX/2JN;LX/2JR;LX/2JQ;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/2JN;->A00(LX/2JN;)LX/2JQ;

    move-result-object v1

    sget-object v0, LX/2JQ;->A06:LX/2JQ;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/2JR;->A04:LX/2JR;

    goto :goto_0
.end method

.method public ENT()Z
    .locals 3

    iget-object v0, p0, LX/2JN;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentResolver;

    const-string v0, "airplane_mode_on"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public G2P(Lcom/facebook/auth/usersession/FbUserSession;LX/4EP;LX/2QT;)V
    .locals 2

    const-class v1, LX/2JN;

    const-string v0, "Unsupported API registerChannelConnectionStateListener()"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public GkV(LX/4EP;LX/2QT;)V
    .locals 2

    const-class v1, LX/2JN;

    const-string v0, "Unsupported API unregisterChannelConnectionStateListener()"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public Gpq()Z
    .locals 2

    iget-object v1, p0, LX/2JN;->A03:LX/2JQ;

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isConnected()Z
    .locals 2

    iget-object v1, p0, LX/2JN;->A00:LX/2JQ;

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
