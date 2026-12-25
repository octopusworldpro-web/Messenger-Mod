.class public final LX/8yJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:LX/8yH;


# direct methods
.method public constructor <init>(LX/8yH;)V
    .locals 0

    iput-object p1, p0, LX/8yJ;->A00:LX/8yH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz p1, :cond_3

    iget-object v5, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/8yJ;->A00:LX/8yH;

    iget-object v1, v2, LX/8yH;->A02:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/8yH;->A07:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v2, LX/8yH;->A02:Landroidx/lifecycle/LiveData;

    iget-object v0, v2, LX/8yH;->A03:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/8yH;->A0C:LX/8yI;

    iput-object v5, v3, LX/8yI;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v3, LX/8yI;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yz;

    sget-object v1, LX/8yI;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v1, v0, v4}, LX/6yz;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/8yI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v4, v3, LX/8yI;->A03:Ljava/lang/String;

    invoke-static {v5, v3, v0}, LX/8yI;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8yI;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/8yI;->A01:LX/B7E;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/8yI;->A01(LX/B7E;LX/8yI;)V

    :cond_2
    iput-object v4, v3, LX/8yI;->A01:LX/B7E;

    :cond_3
    return-void
.end method
