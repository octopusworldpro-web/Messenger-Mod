.class public final Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public attached:Z

.field public final binding:Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;

.field public connectionActive:Z

.field public final connectionFactory:Lkotlin/jvm/functions/Function1;

.field public engine:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->connectionFactory:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->binding:Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;

    return-void
.end method

.method private final connectIfNeeded()V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->engine:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->connectionActive:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->binding:Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;->unbind()V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->binding:Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->connectionFactory:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinFrameConnection;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;->bind(Lcom/meta/maps/fancypins/FancyPinFrameConnection;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->connectionActive:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized bind(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->engine:Ljava/lang/Object;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->engine:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->attached:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->connectIfNeeded()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->binding:Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;->isBound()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->engine:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    const-string v0, "FancyPin overlay is already bound to an engine"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    :goto_1
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized onAttached()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->attached:Z

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->connectIfNeeded()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onDetached()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->attached:Z

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->connectionActive:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->binding:Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;->unbind()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized unbind()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->connectionActive:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->engine:Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineController;->binding:Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;->unbind()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
