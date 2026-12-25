.class public interface abstract LX/ArV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/VcI;->DD3()LX/ArV;

    move-result-object p0

    invoke-interface {p0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/VcI;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 0

    invoke-interface {p0}, LX/VcI;->DD3()LX/ArV;

    move-result-object p0

    invoke-interface {p0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
.end method

.method public abstract C3w()LX/6ue;
.end method

.method public abstract CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
.end method

.method public abstract EQv()Z
.end method

.method public abstract EVb()Z
.end method

.method public abstract EYk()Z
.end method

.method public abstract EbQ()Z
.end method
