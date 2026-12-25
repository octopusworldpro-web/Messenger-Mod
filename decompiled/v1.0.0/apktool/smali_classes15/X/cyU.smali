.class public final LX/cyU;
.super LX/cIt;
.source ""

# interfaces
.implements LX/AXY;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/Map;

.field public A02:LX/cyr;

.field public volatile A03:LX/eYt;


# virtual methods
.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/AXY;->A01:LX/AXU;

    return-object v0
.end method

.method public CT8()LX/AYH;
    .locals 11

    iget-object v0, p0, LX/cyU;->A02:LX/cyr;

    if-nez v0, :cond_5

    sget-object v0, LX/fS7;->A00:LX/AXT;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, p0, v3}, LX/cIy;->A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/fS7;->A04:LX/AXT;

    invoke-static {v0, p0, v3}, LX/cIy;->A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z

    move-result v10

    sget-object v1, LX/fZr;->A00:LX/AXU;

    iget-object v9, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v9, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    sget-object v0, LX/fS7;->A03:LX/AXT;

    invoke-static {v0, p0, v3}, LX/cIy;->A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    :cond_0
    sget-object v0, LX/fS7;->A05:LX/AXT;

    invoke-static {v0, p0, v3}, LX/cIy;->A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/fS7;->A02:LX/AXT;

    invoke-static {v0, p0, v3}, LX/cIy;->A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/fS7;->A01:LX/AXT;

    invoke-static {v0, p0, v3}, LX/cIy;->A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/fS7;->A06:LX/AXT;

    invoke-static {v0, p0, v3}, LX/cIy;->A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/fZt;->A00:LX/AXU;

    invoke-interface {v9, v3}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    const-string v0, "getModelProcessorMap"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/cyU;->A01:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cyU;->A01:Ljava/util/Map;

    :cond_2
    new-instance v4, LX/eYt;

    invoke-direct {v4}, LX/eYt;-><init>()V

    iget-object v3, p0, LX/cyU;->A01:Ljava/util/Map;

    const-string v0, "IgluExternalARModelRender"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/cyU;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/eYt;->A01:LX/dxu;

    iget-object v0, v0, LX/dxu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v4, p0, LX/cyU;->A03:LX/eYt;

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    invoke-interface {v9}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v10, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/eOx;

    invoke-direct {v5, v0}, LX/eOx;-><init>(Landroid/content/res/AssetManager;)V

    :goto_1
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/cyU;->A01:Ljava/util/Map;

    new-instance v3, LX/cyr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    iput v0, v3, LX/cyr;->A01:I

    iput v0, v3, LX/cyr;->A00:I

    iput-boolean v2, v3, LX/cyr;->A08:Z

    iput-boolean v1, v3, LX/cyr;->A09:Z

    new-instance v0, LX/dhV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/cyr;->A05:LX/dhV;

    new-instance v2, LX/eP2;

    invoke-direct {v2}, LX/eP2;-><init>()V

    iput-object v2, v3, LX/cyr;->A04:LX/eP2;

    new-instance v1, LX/eP1;

    invoke-direct {v1}, LX/eP1;-><init>()V

    iput-object v1, v3, LX/cyr;->A03:LX/eP1;

    new-instance v0, LX/eP3;

    invoke-direct {v0}, LX/eP3;-><init>()V

    iput-object v0, v3, LX/cyr;->A02:LX/eP3;

    filled-new-array {v2, v1, v0}, [LX/fJZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/cyr;->A07:Ljava/util/List;

    new-instance v1, LX/dMQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dMQ;->A00:LX/fJY;

    iput-boolean v7, v1, LX/dMQ;->A02:Z

    iput-object v4, v1, LX/dMQ;->A01:Ljava/util/Map;

    iput-boolean v6, v1, LX/dMQ;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/cyr;->A06:LX/dMQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/cyU;->A02:LX/cyr;

    return-object v3

    :cond_4
    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/eOy;

    invoke-direct {v5, v0, v8}, LX/eOy;-><init>(Landroid/content/res/AssetManager;I)V

    goto :goto_1

    :cond_5
    return-object v0
.end method
