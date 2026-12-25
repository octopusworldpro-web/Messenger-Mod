.class public final LX/GZP;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $bottomPadding:F

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onDeviceClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $sections:LX/ETd;

.field public final synthetic $topPadding:F

.field public final synthetic $uiState:LX/GjD;

.field public final synthetic $viewModel:Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;


# direct methods
.method public constructor <init>(LX/ipr;LX/ETd;LX/GjD;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Lkotlin/jvm/functions/Function1;FFII)V
    .locals 1

    iput-object p3, p0, LX/GZP;->$uiState:LX/GjD;

    iput-object p2, p0, LX/GZP;->$sections:LX/ETd;

    iput p6, p0, LX/GZP;->$topPadding:F

    iput p7, p0, LX/GZP;->$bottomPadding:F

    iput-object p5, p0, LX/GZP;->$onDeviceClick:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GZP;->$viewModel:Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iput-object p1, p0, LX/GZP;->$modifier:LX/ipr;

    iput p8, p0, LX/GZP;->$$changed:I

    iput p9, p0, LX/GZP;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZP;->$uiState:LX/GjD;

    iget-object v3, p0, LX/GZP;->$sections:LX/ETd;

    iget v7, p0, LX/GZP;->$topPadding:F

    iget v8, p0, LX/GZP;->$bottomPadding:F

    iget-object v6, p0, LX/GZP;->$onDeviceClick:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/GZP;->$viewModel:Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v2, p0, LX/GZP;->$modifier:LX/ipr;

    iget v0, p0, LX/GZP;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GZP;->$$default:I

    invoke-static/range {v1 .. v10}, LX/EcK;->A00(LX/0Qg;LX/ipr;LX/ETd;LX/GjD;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Lkotlin/jvm/functions/Function1;FFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
