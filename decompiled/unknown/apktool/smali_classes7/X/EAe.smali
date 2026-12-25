.class public final LX/EAe;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/GnR;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 9

    iget-object v7, p0, LX/EAe;->A00:LX/GnR;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v7, v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00:LX/GnR;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v2, LX/EKr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v5, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch_devices_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v2, LX/EKr;->A00:Landroid/content/SharedPreferences;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A01:LX/EKr;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A02:LX/3F1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    sget-object v0, LX/Fy5;->A00:LX/Fy5;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A03:LX/BqS;

    const/4 v3, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A05:LX/Dvv;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6, v5}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A02:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A04:LX/4N8;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A06:LX/PUj;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v3, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
