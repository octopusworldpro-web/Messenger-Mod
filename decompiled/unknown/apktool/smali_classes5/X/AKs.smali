.class public final LX/AKs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:LX/AKn;

.field public final synthetic A01:Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;


# direct methods
.method public constructor <init>(LX/AKn;Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;)V
    .locals 0

    iput-object p2, p0, LX/AKs;->A01:Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    iput-object p1, p0, LX/AKs;->A00:LX/AKn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 5

    iget-object v1, p0, LX/AKs;->A01:Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    iget-object v4, p0, LX/AKs;->A00:LX/AKn;

    iget-object v0, v4, LX/AKn;->A02:Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v4, LX/AKn;->A08:Z

    invoke-static {v4}, LX/AKn;->A02(LX/AKn;)V

    :cond_2
    return-void
.end method
