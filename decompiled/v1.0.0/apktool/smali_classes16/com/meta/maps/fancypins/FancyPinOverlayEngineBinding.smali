.class public final Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public connection:Lcom/meta/maps/fancypins/FancyPinFrameConnection;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized bind(Lcom/meta/maps/fancypins/FancyPinFrameConnection;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;->connection:Lcom/meta/maps/fancypins/FancyPinFrameConnection;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p1}, Lcom/meta/maps/fancypins/FancyPinFrameConnection;->attach()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;->connection:Lcom/meta/maps/fancypins/FancyPinFrameConnection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {p1}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_4
    const-string v0, "FancyPin overlay is already bound to an engine"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :goto_0
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;->connection:Lcom/meta/maps/fancypins/FancyPinFrameConnection;

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final declared-synchronized isBound()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;->connection:Lcom/meta/maps/fancypins/FancyPinFrameConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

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

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;->connection:Lcom/meta/maps/fancypins/FancyPinFrameConnection;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayEngineBinding;->connection:Lcom/meta/maps/fancypins/FancyPinFrameConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
