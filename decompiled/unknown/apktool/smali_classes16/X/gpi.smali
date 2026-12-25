.class public final LX/gpi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Am;

.field public A01:LX/hbP;


# virtual methods
.method public final A00(Lcom/facebook/react/bridge/ReadableMap;I)Lcom/facebook/react/bridge/ReadableMap;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/gpi;->A00:LX/0Am;

    invoke-static {v1, p2}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/giu;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v1, p2}, LX/0Am;->A07(I)V

    iget-object v2, v0, LX/giu;->A00:LX/hyK;

    invoke-static {p1}, LX/hyK;->A00(Lcom/facebook/react/bridge/ReadableMap;)LX/hyK;

    move-result-object v0

    iget-object v1, v2, LX/hyK;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/hyK;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final A01(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/hyb;

    invoke-direct {v4, p0, p1}, LX/hyb;-><init>(LX/gpi;I)V

    iget-object v3, p0, LX/gpi;->A00:LX/0Am;

    invoke-static {v3, p1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/giu;

    if-nez v2, :cond_0

    invoke-static {p2}, LX/hyK;->A00(Lcom/facebook/react/bridge/ReadableMap;)LX/hyK;

    move-result-object v0

    new-instance v1, LX/giu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/giu;->A00:LX/hyK;

    iput-object v4, v1, LX/giu;->A01:Lcom/facebook/react/fabric/mounting/mountitems/MountItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, LX/0Am;->A08(ILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/gpi;->A01:LX/hbP;

    invoke-static {v0, v4}, LX/hbP;->A03(LX/hbP;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/giu;->A00:LX/hyK;

    invoke-static {p2}, LX/hyK;->A00(Lcom/facebook/react/bridge/ReadableMap;)LX/hyK;

    move-result-object v0

    iget-object v1, v1, LX/hyK;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/hyK;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v4, v2, LX/giu;->A01:Lcom/facebook/react/fabric/mounting/mountitems/MountItem;

    goto :goto_0
.end method
