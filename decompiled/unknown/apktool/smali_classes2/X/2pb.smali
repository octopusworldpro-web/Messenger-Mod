.class public final LX/2pb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hx;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/2Ri;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2pb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x42f7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2pb;->A01:LX/13Y;

    sget-object v0, LX/2pc;->A03:LX/2Ri;

    iput-object v0, p0, LX/2pb;->A02:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/2pb;->A02:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/2pb;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/1wN;

    iget-object v0, p0, LX/2pb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/1wN;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v7

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/1wN;

    invoke-virtual {v1, v0, p1}, LX/1wN;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v6

    invoke-static {p1}, LX/2XQ;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    if-nez v7, :cond_2

    if-nez v6, :cond_2

    if-nez v5, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/2pc;

    invoke-direct {v0, v7, v6, v5}, LX/2pc;-><init>(ZZZ)V

    return-object v0

    :cond_3
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
