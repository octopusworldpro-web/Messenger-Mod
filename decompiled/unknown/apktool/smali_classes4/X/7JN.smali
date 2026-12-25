.class public final LX/7JN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedBannerConnectionStatusMonitor$refreshAndNotifyChannelConnectionState$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2QS;

.field public final synthetic A02:LX/2QT;

.field public final synthetic A03:LX/2JR;

.field public final synthetic A04:LX/2JQ;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2QT;LX/2JR;LX/2JQ;Z)V
    .locals 0

    iput-object p2, p0, LX/7JN;->A01:LX/2QS;

    iput-object p1, p0, LX/7JN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/7JN;->A02:LX/2QT;

    iput-object p5, p0, LX/7JN;->A04:LX/2JQ;

    iput-object p4, p0, LX/7JN;->A03:LX/2JR;

    iput-boolean p6, p0, LX/7JN;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/7JN;->A01:LX/2QS;

    iget-object v5, p0, LX/7JN;->A02:LX/2QT;

    iget-object v6, p0, LX/7JN;->A04:LX/2JQ;

    iget-object v4, p0, LX/7JN;->A03:LX/2JR;

    iget-boolean v3, p0, LX/7JN;->A05:Z

    monitor-enter v2

    if-nez v6, :cond_4

    :try_start_0
    sget-object v0, LX/2QT;->A02:LX/2QT;

    if-ne v5, v0, :cond_1

    iget-object v0, v2, LX/2QS;->A08:LX/1Wp;

    invoke-virtual {v0}, LX/1Wp;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/2JQ;->A02:LX/2JQ;

    goto :goto_0

    :cond_0
    sget-object v6, LX/2JQ;->A06:LX/2JQ;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/2QS;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1f0;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1f0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v6, LX/2JQ;->A04:LX/2JQ;

    goto :goto_0

    :cond_2
    sget-object v6, LX/2JQ;->A06:LX/2JQ;

    goto :goto_0

    :cond_3
    sget-object v6, LX/2JQ;->A02:LX/2JQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :goto_0
    :try_start_1
    sget-object v1, LX/2JQ;->A04:LX/2JQ;

    if-eq v6, v1, :cond_5

    sget-object v0, LX/2JQ;->A06:LX/2JQ;

    if-ne v6, v0, :cond_8

    :cond_5
    invoke-static {v2}, LX/2QS;->A00(LX/2QS;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v6, LX/2JQ;->A05:LX/2JQ;

    :cond_6
    :goto_1
    iget-object v1, v2, LX/2QS;->A09:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    sget-object v0, LX/2JR;->A02:LX/2JR;

    if-ne v4, v0, :cond_9

    :cond_7
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    if-ne v6, v1, :cond_6

    iget-object v0, v2, LX/2QS;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/netchecker/NetChecker;

    iget-object v1, v0, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    sget-object v0, LX/4t0;->A02:LX/4t0;

    if-ne v1, v0, :cond_6

    sget-object v6, LX/2JQ;->A03:LX/2JQ;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-virtual {v2, v5}, LX/2QS;->BQ9(LX/2QT;)LX/2JQ;

    invoke-static {v2, v5}, LX/2QS;->A05(LX/2QS;LX/2QT;)V

    sget-object v0, LX/2QT;->A02:LX/2QT;

    if-ne v5, v0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v2, v0}, LX/2QS;->BQ9(LX/2QT;)LX/2JQ;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/2QS;->A06(LX/2QS;LX/2JR;LX/2JQ;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
