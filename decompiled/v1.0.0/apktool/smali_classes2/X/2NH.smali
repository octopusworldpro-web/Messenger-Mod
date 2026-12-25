.class public final LX/2NH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1fp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/1fp;

    invoke-direct {v0, v1}, LX/1fp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2NH;->A00:LX/1fp;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 4

    const-string v1, "NavigationLoggerTapCore.setLastNavigationTapPoint"

    const v0, 0x777b8c35

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v0, LX/1fp;

    invoke-direct {v0, p2}, LX/1fp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2NH;->A00:LX/1fp;

    const-string v3, "foreground"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1402c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2NJ;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "AttributionIdV2ManagerImpl.updateAttributionScopeStateOnForeground"

    const v0, 0x17c525f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, v2, LX/2NJ;->A04:Ljava/lang/String;

    invoke-static {v2, v3}, LX/2NJ;->A06(LX/2NJ;Ljava/lang/String;)V

    const v0, 0x4c744474    # 6.403323E7f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    const v0, -0x455f56f3

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_0
    :goto_0
    const v0, -0x791724d1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x6928e1aa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
