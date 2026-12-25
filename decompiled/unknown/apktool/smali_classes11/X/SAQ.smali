.class public final LX/SAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GraphqlMessageSearchThreadsController$clearSearch$1"


# instance fields
.field public final synthetic A00:LX/QY8;


# direct methods
.method public constructor <init>(LX/QY8;)V
    .locals 0

    iput-object p1, p0, LX/SAQ;->A00:LX/QY8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SAQ;->A00:LX/QY8;

    const/4 v0, 0x0

    iput-object v0, v2, LX/QY8;->A0B:LX/RP6;

    iput-object v0, v2, LX/QY8;->A0D:Ljava/lang/Object;

    iget-object v0, v2, LX/QY8;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    iget-object v0, v2, LX/QY8;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, v2, LX/QY8;->A00:I

    iget-object v0, v2, LX/QY8;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/RWG;->A06(LX/QY8;)Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    move-result-object v1

    iget-object v0, v2, LX/QY8;->A0A:LX/SVZ;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->G5A(LX/SVZ;)V

    invoke-static {v2}, LX/RWG;->A06(LX/QY8;)Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->cleanup()V

    :cond_0
    return-void
.end method
