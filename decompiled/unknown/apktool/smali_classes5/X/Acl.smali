.class public abstract LX/Acl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4Xe;)LX/Pmg;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-class v3, LX/Pmg;

    iget-object v0, p0, LX/4Xe;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v1, LX/Pmd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Pn3;->A00:LX/Pn3;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/Pmd;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    check-cast v2, LX/Pmg;

    if-nez v2, :cond_4

    new-instance v0, LX/Pmg;

    invoke-direct {v0, v4, v4}, LX/Pmg;-><init>(ZI)V

    return-object v0

    :cond_3
    check-cast v1, LX/BTe;

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method public static final A01(LX/4Xe;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    const-class v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    invoke-virtual {p0, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->peerStates:Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;->screenSharingPeers:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {p0, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/Ah1;->A03(Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Apy;->A01(Lcom/facebook/rsys/call/gen/ParticipantMediaState;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :catch_0
    :cond_0
    return v2
.end method

.method public static final A02(LX/4Xe;Ljava/lang/String;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    const-class v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    invoke-virtual {p0, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->peerStates:Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;->screenSharingPeers:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :catch_0
    :cond_0
    return v2
.end method
