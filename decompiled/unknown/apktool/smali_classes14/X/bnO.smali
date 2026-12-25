.class public final LX/bnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/fury/context/ReqContext;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/Executor;


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v2, p0, LX/bnO;->A01:Lcom/facebook/fury/context/ReqContext;

    iget-object v1, p0, LX/bnO;->A02:Ljava/lang/String;

    iget v0, p0, LX/bnO;->A00:I

    invoke-static {v2, v1, v0}, LX/0Co;->A01(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    iget-object v2, p0, LX/bnO;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/13H;->A00()LX/13G;

    move-result-object v1

    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v1, v0, :cond_0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/003;

    if-nez v0, :cond_0

    new-instance v1, LX/0HL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/003;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0HL;->A00:Lcom/facebook/fury/context/ReqContext;

    move-object p1, v1

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
