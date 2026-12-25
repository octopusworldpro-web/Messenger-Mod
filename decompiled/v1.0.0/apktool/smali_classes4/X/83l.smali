.class public final LX/83l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8An;


# instance fields
.field public A00:LX/7r1;


# direct methods
.method public static A00(LX/0sS;LX/2L7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, p2, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Fyv(LX/2PA;)V
    .locals 14

    sget-object v11, LX/2Az;->A00:LX/2Az;

    invoke-static {v11}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    new-instance v10, LX/2LU;

    invoke-direct {v10, v11}, LX/2LU;-><init>(LX/2Az;)V

    iget-object v8, p0, LX/83l;->A00:LX/7r1;

    iget-object v7, v8, LX/7r1;->A01:LX/7G2;

    iget-object v0, v7, LX/7G2;->A03:LX/8FD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8FD;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, "unknown"

    :cond_1
    const-string v0, "downloader"

    const/4 v6, 0x1

    invoke-virtual {v9, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x50

    const/4 v4, 0x0

    :cond_2
    invoke-static {v11}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v3

    invoke-static {v4}, LX/02k;->getModuleName(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "name"

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02T;->A01(Ljava/lang/String;)LX/02Y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/02Y;->A05:LX/02Y;

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "downloadState"

    if-eqz v1, :cond_3

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v12}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, LX/02k;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0c2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/02k;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    const-string/jumbo v0, "packaging"

    if-eqz v13, :cond_5

    invoke-virtual {v3, v0, v12}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v12, v8, LX/7r1;->A03:LX/02L;

    iget-object v0, v12, LX/02L;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/04k;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v0, "isSplitInstalled"

    if-eqz v1, :cond_6

    invoke-virtual {v3, v0, v6}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, v12, LX/02L;->A01:LX/02Q;

    iget-object v0, v12, LX/02L;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/02Q;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x6a3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v3, v0, v6}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_7
    const/4 v12, 0x0

    iget-object v1, v7, LX/7G2;->A01:LX/0sY;

    if-eqz v1, :cond_8

    const-string v0, "AppModules::PrevDownload"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2, v12}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    const-string v0, "downloadAttempted"

    if-eqz v1, :cond_a

    invoke-virtual {v3, v0, v6}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_a
    const-string/jumbo v12, "foregroundRequested"

    iget-object v1, v8, LX/7r1;->A02:LX/7GO;

    const-string/jumbo v0, "last_fg_ver"

    invoke-virtual {v1, v2, v0}, LX/7GO;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v8, LX/7r1;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v12, v6}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_b
    iget-object v1, v8, LX/7r1;->A02:LX/7GO;

    const-string/jumbo v0, "first_entry_time"

    invoke-virtual {v1, v2, v0}, LX/7GO;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "firstEntryTime"

    if-eqz v1, :cond_c

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v12, v8, LX/7r1;->A00:LX/0sY;

    const-string v0, "AppModules::InitialInstallRequestTs-1"

    invoke-virtual {v12, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v1

    const-string/jumbo v0, "initialInstallRequestTimestamp"

    invoke-static {v1, v3, v2, v0}, LX/83l;->A00(LX/0sS;LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AppModules::InstallLatency-1"

    invoke-virtual {v12, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v1

    const-string/jumbo v0, "installLatency"

    invoke-static {v1, v3, v2, v0}, LX/83l;->A00(LX/0sS;LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AppModules::InitialLoadTimestamp"

    invoke-virtual {v12, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v1

    const-string/jumbo v0, "initialLoadTimestamp"

    invoke-static {v1, v3, v2, v0}, LX/83l;->A00(LX/0sS;LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AppModules::LastLoadTimestamp"

    invoke-virtual {v12, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v1

    const-string/jumbo v0, "lastLoadTimestamp"

    invoke-static {v1, v3, v2, v0}, LX/83l;->A00(LX/0sS;LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AppModules::UninstallLastFinishTime"

    invoke-virtual {v12, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v1

    const-string/jumbo v0, "lastUninstallCompleteTime"

    invoke-static {v1, v3, v2, v0}, LX/83l;->A00(LX/0sS;LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AppModules::InitialPrefetchTime"

    invoke-virtual {v12, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v1

    const-string/jumbo v0, "initialPrefetchTime"

    invoke-static {v1, v3, v2, v0}, LX/83l;->A00(LX/0sS;LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AppModules::LastPrefetchTime"

    invoke-virtual {v12, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v1

    const-string/jumbo v0, "lastPrefetchTime"

    invoke-static {v1, v3, v2, v0}, LX/83l;->A00(LX/0sS;LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LX/2LU;->A0j(LX/29j;)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_2

    const-string/jumbo v0, "modules"

    invoke-virtual {v9, v10, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string/jumbo v0, "moduleInfo"

    invoke-virtual {p1, v9, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    return-void
.end method
