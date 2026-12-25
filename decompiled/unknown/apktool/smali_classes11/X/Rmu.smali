.class public final LX/Rmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXL;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/QWG;


# direct methods
.method public constructor <init>(LX/QWG;I)V
    .locals 0

    iput p2, p0, LX/Rmu;->A00:I

    iput-object p1, p0, LX/Rmu;->A01:LX/QWG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v4, p0, LX/Rmu;->A00:I

    iget-object v3, p0, LX/Rmu;->A01:LX/QWG;

    iget v0, v3, LX/QWG;->A00:I

    if-ne v4, v0, :cond_2

    const-string v1, "OmnipickerAddGroupMemberFragment"

    const-string v0, "Failed to load owner Muse entry"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v3, LX/QWG;->A0L:Z

    if-eqz v0, :cond_1

    iput-boolean v5, v3, LX/QWG;->A0L:Z

    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SFk;

    invoke-direct {v0, v2, v3, v4}, LX/SFk;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/QWG;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iput-boolean v5, v3, LX/QWG;->A0K:Z

    :cond_2
    return-void
.end method

.method public FaS(LX/Qs1;)V
    .locals 5

    iget v1, p0, LX/Rmu;->A00:I

    iget-object v4, p0, LX/Rmu;->A01:LX/QWG;

    iget v0, v4, LX/QWG;->A00:I

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/QWG;->A0K:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/QWG;->A0L:Z

    iput-object p1, v4, LX/QWG;->A0B:LX/Qs1;

    iget-object v0, v4, LX/QWG;->A06:LX/RWd;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz p1, :cond_4

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v4, p1}, LX/QWG;->A1r(LX/Qs1;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/PlN;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    move-object p1, v3

    goto :goto_0

    :cond_5
    return-void
.end method
