.class public final LX/Rmg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZo;


# instance fields
.field public final synthetic A00:LX/QVI;


# direct methods
.method public constructor <init>(LX/QVI;)V
    .locals 0

    iput-object p1, p0, LX/Rmg;->A00:LX/QVI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FC8()V
    .locals 1

    iget-object v0, p0, LX/Rmg;->A00:LX/QVI;

    iget-object v0, v0, LX/QVI;->A00:LX/W5O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/W5O;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FC9(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    iget-object v0, p0, LX/Rmg;->A00:LX/QVI;

    iget-object v0, v0, LX/QVI;->A00:LX/W5O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/W5O;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FCA(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    iget-object v0, p0, LX/Rmg;->A00:LX/QVI;

    iget-object v0, v0, LX/QVI;->A00:LX/W5O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/W5O;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic FCB(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/Rmg;->FCA(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public FCC(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    iget-object v0, p0, LX/Rmg;->A00:LX/QVI;

    iget-object v0, v0, LX/QVI;->A00:LX/W5O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/W5O;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic FCD(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/Rmg;->FCC(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public FCE(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    iget-object v0, p0, LX/Rmg;->A00:LX/QVI;

    iget-object v0, v0, LX/QVI;->A00:LX/W5O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/W5O;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic FCF(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/Rmg;->FCE(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public FOr()V
    .locals 3

    iget-object v2, p0, LX/Rmg;->A00:LX/QVI;

    invoke-virtual {v2}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A0w()V

    return-void

    :cond_0
    iget-object v0, v2, LX/QVI;->A00:LX/W5O;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/W5O;->A00()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onFinish()V
    .locals 1

    iget-object v0, p0, LX/Rmg;->A00:LX/QVI;

    iget-object v0, v0, LX/QVI;->A00:LX/W5O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/W5O;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
