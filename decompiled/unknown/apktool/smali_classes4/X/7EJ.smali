.class public final LX/7EJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc300

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7EJ;->A02:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7EJ;->A03:Ljava/util/Map;

    const v1, 0xc136

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7EJ;->A00:LX/13Y;

    const v1, 0xc034

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7EJ;->A01:LX/13Y;

    return-void
.end method

.method public static A00(LX/5Wz;LX/7EJ;)LX/8A7;
    .locals 7

    iget-object v1, p1, LX/7EJ;->A03:Ljava/util/Map;

    move-object v4, p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 p0, 0x1

    const/4 v2, 0x0

    iget-object v0, p1, LX/7EJ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/7EJ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5XS;

    if-eq v3, v2, :cond_1

    invoke-virtual {v0, v4}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v3

    iget-object v0, p1, LX/7EJ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7EL;

    invoke-virtual {v0, v4}, LX/7EL;->A00(LX/5Wz;)Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    move-result-object v5

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    :goto_0
    new-instance v2, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;-><init>(LX/8G7;LX/5Wz;Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;LX/DxS;I)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/8A7;

    return-object v2

    :cond_1
    invoke-virtual {v0, v4}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v3

    iget-object v0, p1, LX/7EJ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7EL;

    invoke-virtual {v0, v4}, LX/7EL;->A00(LX/5Wz;)Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    move-result-object v5

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    const/4 p0, 0x4

    goto :goto_0
.end method
