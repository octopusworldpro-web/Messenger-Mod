.class public final Lcom/facebook/messaging/data/repository/threadsummary/provider/ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/DsN;


# direct methods
.method public constructor <init>(LX/DsN;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/data/repository/threadsummary/provider/ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2$2;->A00:LX/DsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/6rZ;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/6rZ;

    iget v2, v5, LX/6rZ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/6rZ;->label:I

    :goto_0
    iget-object v1, v5, LX/6rZ;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/6rZ;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/data/repository/threadsummary/provider/ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2$2;->A00:LX/DsN;

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v1, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    iput-object v0, v5, LX/6rZ;->L$0:Ljava/lang/Object;

    iput-object v0, v5, LX/6rZ;->L$1:Ljava/lang/Object;

    iput-object v0, v5, LX/6rZ;->L$2:Ljava/lang/Object;

    iput-object v0, v5, LX/6rZ;->L$3:Ljava/lang/Object;

    iput v3, v5, LX/6rZ;->label:I

    invoke-interface {v2, v1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/6rZ;

    invoke-direct {v5, p0, p2}, LX/6rZ;-><init>(Lcom/facebook/messaging/data/repository/threadsummary/provider/ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2$2;LX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
