.class public final LX/V0N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ArV;


# instance fields
.field public final A00:LX/6ue;

.field public final synthetic A01:LX/ArV;


# direct methods
.method public constructor <init>(LX/VcI;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    iput-object v0, p0, LX/V0N;->A01:LX/ArV;

    invoke-interface {v0}, LX/ArV;->C3w()LX/6ue;

    move-result-object v1

    sget-object v0, LX/6ue;->A05:LX/6ue;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/6ue;->A02:LX/6ue;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/6ue;->A04:LX/6ue;

    :goto_0
    iput-object v0, p0, LX/V0N;->A00:LX/6ue;

    return-void

    :cond_0
    sget-object v0, LX/6ue;->A02:LX/6ue;

    goto :goto_0
.end method


# virtual methods
.method public BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 1

    iget-object v0, p0, LX/V0N;->A01:LX/ArV;

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    return-object v0
.end method

.method public C3w()LX/6ue;
    .locals 1

    iget-object v0, p0, LX/V0N;->A00:LX/6ue;

    return-object v0
.end method

.method public CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 1

    iget-object v0, p0, LX/V0N;->A01:LX/ArV;

    invoke-interface {v0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0
.end method

.method public EQv()Z
    .locals 1

    iget-object v0, p0, LX/V0N;->A01:LX/ArV;

    invoke-interface {v0}, LX/ArV;->EQv()Z

    move-result v0

    return v0
.end method

.method public EVb()Z
    .locals 1

    iget-object v0, p0, LX/V0N;->A01:LX/ArV;

    invoke-interface {v0}, LX/ArV;->EVb()Z

    move-result v0

    return v0
.end method

.method public EYk()Z
    .locals 1

    iget-object v0, p0, LX/V0N;->A01:LX/ArV;

    invoke-interface {v0}, LX/ArV;->EYk()Z

    move-result v0

    return v0
.end method

.method public EbQ()Z
    .locals 1

    iget-object v0, p0, LX/V0N;->A01:LX/ArV;

    invoke-interface {v0}, LX/ArV;->EbQ()Z

    move-result v0

    return v0
.end method
