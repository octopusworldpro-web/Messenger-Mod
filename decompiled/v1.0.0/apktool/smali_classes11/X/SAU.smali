.class public final LX/SAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GraphqlMessageSearchThreadsController$retryServerPage$1"


# instance fields
.field public final synthetic A00:LX/QY8;


# direct methods
.method public constructor <init>(LX/QY8;)V
    .locals 0

    iput-object p1, p0, LX/SAU;->A00:LX/QY8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SAU;->A00:LX/QY8;

    sget v0, LX/QY8;->A0S:I

    iget-boolean v0, v2, LX/QY8;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/RWG;->A06(LX/QY8;)Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/QY8;->A06:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Z(LX/13X;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/QY8;->A0R:Z

    iget-object v0, v2, LX/QY8;->A0C:LX/RHE;

    invoke-static {v2, v0}, LX/RWG;->A07(LX/RWG;LX/RHE;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/QY8;->A0P:Z

    iput-boolean v0, v2, LX/QY8;->A0R:Z

    iput-boolean v1, v2, LX/QY8;->A0Q:Z

    iget-object v0, v2, LX/QY8;->A0C:LX/RHE;

    invoke-static {v2, v0}, LX/RWG;->A07(LX/RWG;LX/RHE;)V

    iget-object v0, v2, LX/QY8;->A0B:LX/RP6;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/QY8;->A02(LX/QY8;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/RWG;->A06(LX/QY8;)Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v2}, LX/RWG;->A06(LX/QY8;)Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    move-result-object v1

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A02(Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
