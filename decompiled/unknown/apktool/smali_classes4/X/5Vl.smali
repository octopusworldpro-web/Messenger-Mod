.class public final LX/5Vl;
.super LX/3Hu;
.source ""


# instance fields
.field public final A00:LX/5Vj;


# direct methods
.method public constructor <init>(LX/5Vj;)V
    .locals 1

    iget-object v0, p1, LX/5Vj;->A01:LX/4Kl;

    invoke-interface {v0}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3Hu;-><init>(LX/4Bk;)V

    iput-object p1, p0, LX/5Vl;->A00:LX/5Vj;

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5Vl;->A00:LX/5Vj;

    invoke-virtual {v0, p1}, LX/5Vj;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onModelUpdate(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/5Vl;->A00:LX/5Vj;

    invoke-virtual {v0, p1}, LX/5Vj;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
