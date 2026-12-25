.class public final LX/2n1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/24p;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2n1;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/2n1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/2n1;->A02:LX/24p;

    const/16 v0, 0x4d

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2n1;->A04:LX/0T4;

    const/16 v0, 0x4e

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2n1;->A05:LX/0T4;

    const/16 v0, 0x4c

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2n1;->A03:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2n1;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 4

    const-string v1, "DefaultThreadRowAdapter.createThreadMetadata"

    const v0, -0x70203883

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p2, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/2UR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/2UR;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/2n1;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2op;

    iget-object v0, v0, LX/2op;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2ot;

    iget-object v0, v0, LX/2ot;->A00:LX/2oq;

    iget-object v0, v0, LX/2oq;->A00:LX/4DG;

    invoke-interface {v0}, LX/4DG;->CZy()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Hx;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/4Hx;->CHu()LX/2Ri;

    move-result-object v1

    invoke-interface {v0, p0}, LX/4Hx;->CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/2UR;->A00:Ljava/util/Map;

    if-nez v2, :cond_2

    iget-object v2, v3, LX/2UR;->A01:Ljava/util/Map;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/2UR;->A00:Ljava/util/Map;

    iput-object v2, v3, LX/2UR;->A01:Ljava/util/Map;

    new-instance v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x562ae452

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x5a422aaa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2n1;)LX/4CR;
    .locals 2

    const-string v1, "DefaultThreadRowAdapter.createThreadName"

    const v0, -0x7ad835b4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/2n1;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2n3;

    iget-object v0, v0, LX/2n3;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2n6;

    sget-object v1, LX/2n7;->A01:LX/0KD;

    iget-object v0, v0, LX/2n6;->A00:LX/2n4;

    iget-object v0, v0, LX/2n4;->A00:LX/4DH;

    invoke-interface {v0, v1, p0}, LX/4DH;->Dg1(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4CR;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x335f0bd5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :cond_0
    :try_start_1
    const-string v0, "ThreadName was null. This is a configuration error, since at least one plugin implementation must be enabled and return a value."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x11ad8492

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2n1;)LX/3HX;
    .locals 2

    const-string v1, "DefaultThreadRowAdapter.createThreadSnippet"

    const v0, 0x58b9cd09

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/2n1;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nQ;

    iget-object v0, v0, LX/2nQ;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2nT;

    sget-object v1, LX/2n7;->A01:LX/0KD;

    iget-object v0, v0, LX/2nT;->A00:LX/2nR;

    iget-object v0, v0, LX/2nR;->A00:LX/4DI;

    invoke-interface {v0, v1, p0}, LX/4DI;->DgF(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3HX;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/3HX;->A00:LX/3HX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x2dabc5e0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x478467c6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
