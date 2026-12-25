.class public final Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel$renameDevice$1"
    f = "HatchConnectedDevicesViewModel.kt"
    l = {
        0xdd,
        0x95,
        0xa4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $nodeId:Ljava/lang/String;

.field public final synthetic $trimmed:Ljava/lang/String;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->this$0:Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->$nodeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->$trimmed:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->this$0:Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->$nodeId:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->$trimmed:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;-><init>(Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->label:I

    const/4 v7, 0x0

    const/4 v5, 0x3

    const/4 v11, 0x2

    const/4 v0, 0x1

    const-string v9, "HatchConnectedDevicesVM"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$0:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_8

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$3:Ljava/lang/Object;

    check-cast v8, LX/EWP;

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$0:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_3

    :cond_2
    iget-object v10, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$0:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->this$0:Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A06:LX/PUj;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->$nodeId:Ljava/lang/String;

    iget-object v10, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->$trimmed:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$3:Ljava/lang/Object;

    iput v0, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->label:I

    invoke-interface {v2, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_0
    :try_start_0
    iget-object v0, v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GjD;

    invoke-static {v0, v1}, LX/EcM;->A00(LX/GjD;Ljava/lang/String;)LX/EN6;

    move-result-object v0

    iget-object v8, v0, LX/EN6;->A00:LX/EWP;

    if-eqz v8, :cond_8

    iget-boolean v0, v8, LX/EWP;->A0D:Z

    if-eqz v0, :cond_8

    if-eqz v10, :cond_5

    goto :goto_1

    :cond_5
    move-object v10, v3

    goto :goto_2

    :goto_1
    iget-object v0, v8, LX/EWP;->A04:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, v8, LX/EWP;->A07:Ljava/lang/String;

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v8, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v4, v1, v10}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01(Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$3:Ljava/lang/Object;

    iput v11, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->label:I

    invoke-virtual {v0, v1, v10, p0}, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_7
    :try_end_2
    .catch LX/4ov; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v1

    goto :goto_6

    :catch_3
    move-exception v1

    :goto_4
    :try_start_3
    const-string v0, "node.rename failed"

    invoke-static {v9, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_4
    move-exception v0

    :goto_5
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_5
    move-exception v1

    :goto_6
    :try_start_5
    const-string v0, "node.rename timed out"

    invoke-static {v9, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    if-nez v7, :cond_7

    const-string v0, "node.rename unsuccessful; restoring previous nickname"

    invoke-static {v9, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/EWP;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/EWP;->A07:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01(Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A02:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_7
    iput-object v2, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->I$0:I

    iput v5, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;->label:I

    invoke-static {v4, p0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00(Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    :try_start_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_9
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
