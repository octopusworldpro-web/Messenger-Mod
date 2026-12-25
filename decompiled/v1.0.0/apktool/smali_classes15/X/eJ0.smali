.class public final LX/eJ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/lifecycle/LiveData;

.field public final synthetic A02:LX/eit;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;LX/eit;J)V
    .locals 0

    iput-wide p3, p0, LX/eJ0;->A00:J

    iput-object p2, p0, LX/eJ0;->A02:LX/eit;

    iput-object p1, p0, LX/eJ0;->A01:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/eJ0;->A00:J

    iget-object v5, p0, LX/eJ0;->A02:LX/eit;

    iget-wide v3, v5, LX/eit;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eJ0;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    iget-object v3, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eJ0;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iput-object v4, v5, LX/eit;->A01:Landroidx/lifecycle/Observer;

    :cond_2
    invoke-static {v5, v1, v2}, LX/eit;->A02(LX/eit;J)V

    return-void

    :cond_3
    iget-object v0, p0, LX/eJ0;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iput-object v4, v5, LX/eit;->A01:Landroidx/lifecycle/Observer;

    invoke-static {v5}, LX/eit;->A05(LX/eit;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v3, v1, v2}, LX/eit;->A03(LX/eit;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    return-void
.end method
