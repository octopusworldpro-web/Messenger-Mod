.class public final LX/Rdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/lifecycle/LiveData;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:LX/Q68;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Q68;I)V
    .locals 0

    iput p5, p0, LX/Rdq;->A00:I

    iput-object p4, p0, LX/Rdq;->A04:LX/Q68;

    iput-object p2, p0, LX/Rdq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/Rdq;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/Rdq;->A01:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_1

    iget v1, p0, LX/Rdq;->A00:I

    iget-object v2, p0, LX/Rdq;->A04:LX/Q68;

    iget v0, v2, LX/Q68;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/Q68;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Rdq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Rdq;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/Q68;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, LX/Rdq;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    iput-object v3, v2, LX/Q68;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/Q68;->A03(LX/Q68;)V

    iget-object v0, p0, LX/Rdq;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, LX/Q68;->A04:Landroidx/lifecycle/Observer;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/Q68;->A04:Landroidx/lifecycle/Observer;

    iput-object v0, v2, LX/Q68;->A03:Landroidx/lifecycle/LiveData;

    return-void
.end method
