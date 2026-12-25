.class public final LX/H3g;
.super LX/fbk;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0sS;

.field public A02:LX/PVK;

.field public A03:Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;

.field public A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A05:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public A01(Ljava/lang/Integer;Ljava/lang/String;)LX/5NK;
    .locals 4

    iget-object v3, p0, LX/H3g;->A03:Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;

    iget-object v1, p0, LX/H3g;->A02:LX/PVK;

    iget-object v0, p0, LX/H3g;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/IaX;

    invoke-direct {v2, v1, v0}, LX/YpZ;-><init>(LX/PVK;Ljava/util/concurrent/ExecutorService;)V

    iput-object p2, v2, LX/IaX;->A01:Ljava/lang/String;

    iput-object p1, v2, LX/IaX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/H3g;->A01:LX/0sS;

    new-instance v0, LX/5NK;

    invoke-direct {v0, v1, v2, v3, p2}, LX/5NK;-><init>(LX/0sS;LX/aC5;LX/8CF;Ljava/lang/String;)V

    return-object v0
.end method
