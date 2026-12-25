.class public final Lcom/facebook/fbservice/ops/DefaultBlueServiceOperation$3;
.super Lcom/facebook/fbservice/service/ICompletionHandler$Stub;
.source ""


# instance fields
.field public final synthetic A00:LX/4U9;


# direct methods
.method public constructor <init>(LX/4U9;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/fbservice/ops/DefaultBlueServiceOperation$3;->A00:LX/4U9;

    invoke-direct {p0}, Lcom/facebook/fbservice/service/ICompletionHandler$Stub;-><init>()V

    const v0, -0x6cd91f9f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x2448fa4d    # 4.35801E-17f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public FQq(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 2

    const v0, -0x7824e40e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/fbservice/ops/DefaultBlueServiceOperation$3;->A00:LX/4U9;

    invoke-virtual {v0, p1}, LX/4U9;->A08(Lcom/facebook/fbservice/service/OperationResult;)V

    const v0, -0x67f7f4f6

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public FQs(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 4

    const v0, -0x25564ed7

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/fbservice/ops/DefaultBlueServiceOperation$3;->A00:LX/4U9;

    iget-object v0, v2, LX/4U9;->A01:LX/52E;

    iget-boolean v0, v0, LX/52E;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/4U9;->A0A:Z

    if-nez v0, :cond_0

    const-string v1, "ReportProgress-"

    iget-object v0, v2, LX/4U9;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/5HB;

    invoke-direct {v0, v2, p1}, LX/5HB;-><init>(LX/4U9;Lcom/facebook/fbservice/service/OperationResult;)V

    invoke-static {v2, v0, v1}, LX/4U9;->A02(LX/4U9;Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_0
    const v0, 0x2fbaa986

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method
