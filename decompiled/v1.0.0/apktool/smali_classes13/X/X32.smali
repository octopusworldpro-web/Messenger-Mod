.class public abstract LX/X32;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/8Dj;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A9c:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Xro;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Xro;->A02:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x413c

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Xro;->A00:LX/13Y;

    const v0, 0x301fe

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Xro;->A01:LX/13Y;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const v0, 0xc520

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphqlrealtimeservice/interfaces/GraphQLRealtimeService;

    invoke-static {}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getInstance()Lcom/facebook/graphservice/asset/GraphServiceAsset;

    move-result-object v0

    new-instance v1, LX/5Vh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5Vh;->A00:Lcom/facebook/graphservice/asset/GraphServiceAsset;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/5Vi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/5Vi;->A00:Lcom/facebook/graphqlrealtimeservice/interfaces/GraphQLRealtimeService;

    iput-object v4, v3, LX/5Vi;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v3, LX/5Vi;->A01:LX/4Di;

    goto :goto_0
.end method
