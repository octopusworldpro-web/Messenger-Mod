.class public final LX/Bn6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtT;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/DtT;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;LX/8GC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x140db

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bn6;->A00:LX/13Y;

    sget-object v0, LX/8ji;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez p2, :cond_2

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {p1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_5

    iget-boolean v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_1
    new-instance v0, LX/PyI;

    invoke-direct {v0, p4}, LX/PyI;-><init>(LX/8GC;)V

    :goto_1
    iput-object v0, p0, LX/Bn6;->A01:LX/DtT;

    return-void

    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/Bn6;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, LX/Bn7;

    invoke-static {v1, p1, p2}, LX/Bn7;->A00(LX/Bn7;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, LX/Bdp;

    invoke-direct {v0, p3}, LX/Bdp;-><init>(Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;)V

    goto :goto_1
.end method


# virtual methods
.method public Anq(LX/0cF;)Z
    .locals 1

    iget-object v0, p0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v0, p1}, LX/DtT;->Anq(LX/0cF;)Z

    move-result v0

    return v0
.end method

.method public BZ6(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v0, p1}, LX/DtT;->BZ6(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public DAG()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v0}, LX/DtT;->DAG()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public DAH()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v0}, LX/DtT;->DAH()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public Dxk(LX/0cF;)Lcom/facebook/messaging/reactions/model/ReactionsSet;
    .locals 1

    iget-object v0, p0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v0, p1}, LX/DtT;->Dxk(LX/0cF;)Lcom/facebook/messaging/reactions/model/ReactionsSet;

    move-result-object v0

    return-object v0
.end method

.method public EDX()Z
    .locals 1

    iget-object v0, p0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v0}, LX/DtT;->EDX()Z

    move-result v0

    return v0
.end method

.method public EYE()Z
    .locals 1

    iget-object v0, p0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v0}, LX/DtT;->EYE()Z

    move-result v0

    return v0
.end method

.method public EYF()Z
    .locals 1

    iget-object v0, p0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v0}, LX/DtT;->EYF()Z

    move-result v0

    return v0
.end method

.method public ErB()I
    .locals 1

    iget-object v0, p0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v0}, LX/DtT;->ErB()I

    move-result v0

    return v0
.end method

.method public ErC()I
    .locals 1

    iget-object v0, p0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v0}, LX/DtT;->ErC()I

    move-result v0

    return v0
.end method
