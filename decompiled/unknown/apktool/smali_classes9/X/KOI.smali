.class public final LX/KOI;
.super LX/Z0y;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/KuW;

.field public final synthetic A02:LX/Mey;

.field public final synthetic A03:LX/6yS;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/KuW;LX/Mey;LX/6yS;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p4, p0, LX/KOI;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/KOI;->A01:LX/KuW;

    iput-object p3, p0, LX/KOI;->A03:LX/6yS;

    iput-wide p5, p0, LX/KOI;->A00:J

    iput-object p2, p0, LX/KOI;->A02:LX/Mey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/KOI;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/BaseBundle;

    if-eqz v3, :cond_0

    const/16 v0, 0x159

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v4}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/fbservice/service/ServiceException;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "Removal was not enqueued"

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    new-instance v0, Lcom/facebook/fbservice/service/ServiceException;

    invoke-direct {v0, v1}, Lcom/facebook/fbservice/service/ServiceException;-><init>(Lcom/facebook/fbservice/service/OperationResult;)V

    invoke-virtual {p0, v0}, LX/KOI;->A09(Lcom/facebook/fbservice/service/ServiceException;)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/fbservice/service/ServiceException;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "Missing local removal result"

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    new-instance v0, Lcom/facebook/fbservice/service/ServiceException;

    invoke-direct {v0, v1}, Lcom/facebook/fbservice/service/ServiceException;-><init>(Lcom/facebook/fbservice/service/OperationResult;)V

    invoke-virtual {p0, v0}, LX/KOI;->A09(Lcom/facebook/fbservice/service/ServiceException;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/KOI;->A01:LX/KuW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/KuW;->A0F()V

    invoke-virtual {v0}, LX/KuW;->A0G()V

    :cond_2
    iget-object v3, p0, LX/KOI;->A03:LX/6yS;

    invoke-static {v3}, LX/6yS;->A00(LX/6yS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/KOI;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    if-nez v4, :cond_3

    iget-object v0, v3, LX/6yS;->A00:LX/Mey;

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mey;->Fis()V

    return-void

    :cond_3
    iget-object v0, p0, LX/KOI;->A02:LX/Mey;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KOI;->A01:LX/KuW;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/KuW;->A0F()V

    const/4 v1, 0x0

    const-string v0, "local_write_failed"

    invoke-virtual {v2, v0, v1}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iget-object v5, p0, LX/KOI;->A03:LX/6yS;

    invoke-static {v5}, LX/6yS;->A00(LX/6yS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, p0, LX/KOI;->A00:J

    const/16 v0, 0xa

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/KOI;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/6yS;->A00:LX/Mey;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/Mey;->Fdb(Lcom/facebook/fbservice/service/ServiceException;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/KOI;->A02:LX/Mey;

    goto :goto_0
.end method
