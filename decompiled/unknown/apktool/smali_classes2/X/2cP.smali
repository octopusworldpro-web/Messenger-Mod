.class public final LX/2cP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Z

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/2cH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;LX/YoH;)V
    .locals 2

    iput-object p2, p0, LX/2cP;->A04:LX/2cH;

    iput-object p1, p0, LX/2cP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, LX/2cH;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    iput-boolean v0, p0, LX/2cP;->A01:Z

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2cP;->A00:Ljava/lang/String;

    const-wide v0, 0x81051e0001283fL

    check-cast p3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2cP;->A02:Z

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 10

    const v0, -0x4852c2f8

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A01()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v9

    iget-object v6, p0, LX/2cP;->A04:LX/2cH;

    iget-object v1, v6, LX/2cH;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v7

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWB()Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, p0, LX/2cP;->A01:Z

    iget-object v1, p0, LX/2cP;->A00:Ljava/lang/String;

    if-ne v0, v7, :cond_0

    iget-boolean v0, p0, LX/2cP;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, v6, LX/2cH;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2cS;

    iget-boolean v4, p0, LX/2cP;->A01:Z

    const-string v2, "connected"

    const-string v0, "disconnected"

    move-object v1, v0

    if-eqz v4, :cond_1

    move-object v1, v2

    :cond_1
    if-nez v7, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "%s -> %s"

    invoke-static {v0, v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[connectivity]: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/2cS;->A00(LX/2cS;Ljava/lang/String;)V

    iput-boolean v7, p0, LX/2cP;->A01:Z

    iput-object v8, p0, LX/2cP;->A00:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v0, v6, LX/2cH;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    iget-object v2, p0, LX/2cP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_4

    const-string/jumbo v1, "network_connected"

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0B(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/msys/mci/NetworkSession;->setNetworkStateConnected()V

    :goto_0
    iget-object v0, v6, LX/2cH;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v2, v1}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const v0, -0x2bf4825c

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_4
    const-string/jumbo v1, "network_disconnected"

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0B(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/msys/mci/NetworkSession;->setNetworkStateDisconnected()V

    goto :goto_0

    :cond_5
    const-string v1, "MessengerMsysBroadcastReceiver"

    const-string/jumbo v0, "network session is null and skipped the network state"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
