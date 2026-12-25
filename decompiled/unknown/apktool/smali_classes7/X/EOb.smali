.class public final LX/EOb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EKN;


# virtual methods
.method public final A00()LX/XN1;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/EOb;->A00:LX/EKN;

    iget-object v1, v0, LX/EKN;->A00:LX/PTU;

    const/4 v2, 0x0

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/7FN;

    invoke-direct {v0, v1}, LX/7FN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/XN1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XN1;->A00:LX/7FN;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/XN1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1}, LX/XN1;->A01()LX/8fH;

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create OdinLidUseCaseManager"

    const-string v0, "OdinLidUseCaseManagerFactory"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
