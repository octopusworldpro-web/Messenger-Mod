.class public final Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1aD;->A00()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;Z)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9gA;

    iget-object v2, v0, LX/9gA;->A00:LX/9g8;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v2, LX/9g8;->A0T:Z

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/9g8;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "APP_FOREGROUNDED"

    invoke-static {v1, v2, v0}, LX/9g8;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9g8;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/9g8;->A00(LX/9g8;)LX/1ih;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v2, LX/9g8;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/9g8;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/9g8;->A01(LX/9g8;)LX/2JQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/9g8;->A07(LX/9g8;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/9g8;->A0M:LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->BWH()LX/2JR;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const-string v10, "NA"

    const/4 v12, -0x1

    const-string v7, "APP_BACKGROUNDED"

    move-object v11, v10

    invoke-virtual/range {v4 .. v12}, LX/1ih;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/2JR;->A07:LX/2JR;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
