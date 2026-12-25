.class public final LX/4Qh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:LX/4Nq;

.field public final synthetic A01:LX/4Hx;

.field public final synthetic A02:LX/20w;


# direct methods
.method public constructor <init>(LX/4Nq;LX/4Hx;LX/20w;)V
    .locals 0

    iput-object p2, p0, LX/4Qh;->A01:LX/4Hx;

    iput-object p1, p0, LX/4Qh;->A00:LX/4Nq;

    iput-object p3, p0, LX/4Qh;->A02:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez p2, :cond_4

    sget-object v1, LX/faw;->A00:LX/faw;

    :goto_0
    new-instance v2, LX/2UR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/2UR;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/4Qh;->A01:LX/4Hx;

    invoke-interface {v0}, LX/4Hx;->CHu()LX/2Ri;

    move-result-object v1

    iget-object v0, p0, LX/4Qh;->A00:LX/4Nq;

    invoke-virtual {v2, v1, v0}, LX/2UR;->A04(LX/2Ri;Ljava/lang/Object;)V

    iget-object v1, v2, LX/2UR;->A00:Ljava/util/Map;

    if-nez v1, :cond_0

    iget-object v1, v2, LX/2UR;->A01:Ljava/util/Map;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/2UR;->A00:Ljava/util/Map;

    iput-object v1, v2, LX/2UR;->A01:Ljava/util/Map;

    new-instance v2, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-direct {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/4Qh;->A02:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    :cond_2
    return-object v2

    :cond_3
    const/4 v2, 0x0

    if-nez p2, :cond_1

    return-object v2

    :cond_4
    const/4 v0, 0x0

    iget-object v1, p2, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_0
.end method
