.class public final LX/1rF;
.super Landroid/telephony/PhoneStateListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1hi;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V
    .locals 0

    iput-object p2, p0, LX/1rF;->A01:LX/1hi;

    iput-object p1, p0, LX/1rF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 7

    iget-object v3, p0, LX/1rF;->A01:LX/1hi;

    iget-object v0, v3, LX/1hi;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v0, v3, LX/1hi;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/1hi;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eF;

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v3, LX/1hi;->A0F:Ljava/lang/String;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eF;

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v3, LX/1hi;->A0H:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v3, LX/1hi;->A0G:Ljava/lang/String;

    invoke-static {v3}, LX/1hi;->A04(LX/1hi;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1eF;

    const-string v5, "CarrierMonitor"

    invoke-static {v6}, LX/1eF;->A01(LX/1eF;)Z

    move-result v4

    const/4 v0, 0x1

    const-string/jumbo v2, "onCellLocationChanged"

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-static {v6, v2, v5, v0}, LX/1eF;->A00(LX/1eF;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/1eF;->A02(LX/1eF;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v2, v5, v1}, LX/1eF;->A00(LX/1eF;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v3, LX/1hi;->A0I:Z

    iget-boolean v0, v3, LX/1hi;->A0I:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    instance-of v0, p1, Landroid/telephony/gsm/GsmCellLocation;

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v1}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v1}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v1}, Landroid/telephony/gsm/GsmCellLocation;->getPsc()I

    move-result v0

    goto :goto_2

    :cond_4
    instance-of v0, p1, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Landroid/telephony/cdma/CdmaCellLocation;

    invoke-virtual {v2}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v2}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLatitude()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLongitude()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v2}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v0

    :goto_2
    if-ne v0, v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v3

    goto :goto_4

    :cond_6
    :try_start_1
    invoke-static {p1, v3}, LX/1hi;->A00(Landroid/telephony/CellLocation;LX/1hi;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    iget-object v0, p0, LX/1rF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/1hi;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V

    :goto_4
    iget-object v2, v3, LX/1hi;->A07:Ljava/util/Set;

    monitor-enter v2

    :try_start_3
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1hg;

    invoke-virtual {v0}, LX/1hg;->A00()V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 3

    iget-object v2, p0, LX/1rF;->A01:LX/1hi;

    iget-boolean v0, v2, LX/1hi;->A0I:Z

    if-eqz v0, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1hi;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eF;

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, LX/1hi;->A0F:Ljava/lang/String;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eF;

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/1hi;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/1hi;->A04(LX/1hi;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1eF;

    invoke-static {v1}, LX/1eF;->A01(LX/1eF;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/1eF;->A02(LX/1eF;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ""

    iput-object v0, v2, LX/1hi;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1hi;->A0I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v0, p0, LX/1rF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/1hi;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V

    return-void
.end method
