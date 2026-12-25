.class public final Lcom/facebook/fbservice/ops/BlueServiceOperation$1;
.super Lcom/facebook/fbservice/service/ICompletionHandler$Stub;
.source ""


# instance fields
.field public final synthetic A00:LX/hbs;


# direct methods
.method public constructor <init>(LX/hbs;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/fbservice/ops/BlueServiceOperation$1;->A00:LX/hbs;

    invoke-direct {p0}, Lcom/facebook/fbservice/service/ICompletionHandler$Stub;-><init>()V

    const v0, 0x431346bb

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x58934c8d

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public FQq(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 2

    const v0, -0x470f6d09

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/fbservice/ops/BlueServiceOperation$1;->A00:LX/hbs;

    invoke-static {v0, p1}, LX/hbs;->A05(LX/hbs;Lcom/facebook/fbservice/service/OperationResult;)V

    const v0, -0x15df967f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public FQs(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 4

    const v0, 0x79898b4e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/fbservice/ops/BlueServiceOperation$1;->A00:LX/hbs;

    iget-boolean v0, v2, LX/hbs;->A0E:Z

    if-nez v0, :cond_0

    new-instance v1, LX/iFX;

    invoke-direct {v1, p0, p1}, LX/iFX;-><init>(Lcom/facebook/fbservice/ops/BlueServiceOperation$1;Lcom/facebook/fbservice/service/OperationResult;)V

    iget-object v0, v2, LX/hbs;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    const v0, -0x55897a55

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :cond_1
    iget-object v0, v2, LX/hbs;->A0K:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
