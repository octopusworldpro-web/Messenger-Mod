.class public final LX/Xo3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xo3;->$t:I

    iput-object p1, p0, LX/Xo3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/Xo3;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/Xo3;->A00:Ljava/lang/Object;

    check-cast v1, LX/XZ5;

    iget-object v0, v1, LX/XZ5;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eq v2, v0, :cond_0

    iput-object v2, v1, LX/XZ5;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/XZ5;->A01(LX/XZ5;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/Ada;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xo3;->A00:Ljava/lang/Object;

    check-cast v0, LX/X0b;

    invoke-virtual {v0, p1}, LX/X0b;->A00(LX/Ada;)V

    return-void
.end method
