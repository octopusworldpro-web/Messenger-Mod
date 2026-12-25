.class public final LX/7EL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc301

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7EL;->A01:LX/13Y;

    const v1, 0xc137

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7EL;->A03:LX/13Y;

    const v1, 0xc138

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7EL;->A02:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7EL;->A04:Ljava/util/Map;

    const v1, 0xc034

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7EL;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(LX/5Wz;)Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/7EL;->A04:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/7EL;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7EL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5XS;

    invoke-virtual {v0, p1}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v0

    new-instance v1, LX/7EV;

    invoke-direct {v1, v0}, LX/7EV;-><init>(LX/8G7;)V

    :goto_0
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/7EL;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7EL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5XS;

    invoke-virtual {v0, p1}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v0

    new-instance v1, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;

    invoke-direct {v1, v0}, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;-><init>(LX/8G7;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/7EL;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7EL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5XS;

    invoke-virtual {v0, p1}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;-><init>(LX/8G7;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
