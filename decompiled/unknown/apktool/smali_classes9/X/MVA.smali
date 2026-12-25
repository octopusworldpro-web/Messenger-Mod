.class public final LX/MVA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemoveMembersHelper$submitRemovalAwaitingServerAnswer$reportLocalResult$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Xqs;

.field public final synthetic A02:LX/Mey;

.field public final synthetic A03:LX/6yS;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/Xqs;LX/Mey;LX/6yS;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 0

    iput-object p1, p0, LX/MVA;->A01:LX/Xqs;

    iput-object p4, p0, LX/MVA;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/MVA;->A05:Z

    iput-object p3, p0, LX/MVA;->A03:LX/6yS;

    iput-object p2, p0, LX/MVA;->A02:LX/Mey;

    iput-wide p5, p0, LX/MVA;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/MVA;->A01:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v1, p0, LX/MVA;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/MVA;->A05:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, LX/MVA;->A02:LX/Mey;

    :goto_0
    iget-boolean v0, p0, LX/MVA;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MVA;->A03:LX/6yS;

    invoke-static {v0}, LX/6yS;->A00(LX/6yS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/MVA;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/Mey;->Fis()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/fbservice/service/ServiceException;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "Removal was not enqueued"

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    new-instance v5, Lcom/facebook/fbservice/service/ServiceException;

    invoke-direct {v5, v0}, Lcom/facebook/fbservice/service/ServiceException;-><init>(Lcom/facebook/fbservice/service/OperationResult;)V

    iget-object v0, p0, LX/MVA;->A03:LX/6yS;

    invoke-static {v0}, LX/6yS;->A00(LX/6yS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, p0, LX/MVA;->A00:J

    const/16 v0, 0xa

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    invoke-interface {v6, v5}, LX/Mey;->Fdb(Lcom/facebook/fbservice/service/ServiceException;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/MVA;->A03:LX/6yS;

    iget-object v6, v0, LX/6yS;->A00:LX/Mey;

    goto :goto_0
.end method
