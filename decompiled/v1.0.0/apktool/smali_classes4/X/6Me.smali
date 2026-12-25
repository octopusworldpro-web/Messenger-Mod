.class public final LX/6Me;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IDeviceStateListener;


# instance fields
.field public final synthetic A00:LX/6Ma;


# direct methods
.method public constructor <init>(LX/6Ma;)V
    .locals 0

    iput-object p1, p0, LX/6Me;->A00:LX/6Ma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceStateChanged(Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/6Me;->A00:LX/6Ma;

    const-string/jumbo v6, "onEngineDeviceState: "

    iget-object v4, v5, LX/6Ma;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WarpDeviceStateAggregator"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, " device(s)"

    invoke-static {v6, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hera/engine/device/Device;

    iget v0, v2, Lcom/meta/hera/engine/device/Device;->role_:I

    invoke-static {v0}, LX/6I7;->forNumber(I)LX/6I7;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/6I7;->A04:LX/6I7;

    :cond_1
    sget-object v0, LX/6I7;->A02:LX/6I7;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/meta/hera/engine/device/Device;->id_:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/6Ma;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/6Ma;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7qM;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/meta/hera/engine/device/Device;->getDevicePeripheralState()Lcom/meta/hera/engine/device/DevicePeripheralState;

    move-result-object v0

    iput-object v0, v1, LX/7qM;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/6Ma;->A00(LX/6Ma;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
