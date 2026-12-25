.class public final LX/9M1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GaH(LX/VcI;Ljava/util/List;I)Z
    .locals 7

    const/4 v6, 0x0

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/6vA;->A00:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge p3, v0, :cond_0

    add-int/lit8 v0, p3, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/Sa7;->Dhy()J

    move-result-wide v2

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method
