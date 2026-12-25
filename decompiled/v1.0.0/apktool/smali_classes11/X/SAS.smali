.class public final LX/SAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GraphqlMessageSearchThreadsController$loadNextPage$1"


# instance fields
.field public final synthetic A00:LX/QY8;


# direct methods
.method public constructor <init>(LX/QY8;)V
    .locals 0

    iput-object p1, p0, LX/SAS;->A00:LX/QY8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SAS;->A00:LX/QY8;

    sget v0, LX/QY8;->A0S:I

    iget-boolean v0, v1, LX/QY8;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/RWG;->A06(LX/QY8;)Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/QY8;->A0P:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/QY8;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/QY8;->A06:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Z(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/QY8;->A01(LX/QY8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/QY8;->A0Q:Z

    iget-object v0, v1, LX/QY8;->A0C:LX/RHE;

    invoke-static {v1, v0}, LX/RWG;->A07(LX/RWG;LX/RHE;)V

    invoke-static {v1}, LX/RWG;->A06(LX/QY8;)Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A02(Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/QY8;->A0Q:Z

    iget-object v0, v1, LX/QY8;->A0C:LX/RHE;

    invoke-static {v1, v0}, LX/RWG;->A07(LX/RWG;LX/RHE;)V

    return-void
.end method
