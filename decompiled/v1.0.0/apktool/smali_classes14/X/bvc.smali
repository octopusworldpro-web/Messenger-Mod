.class public final LX/bvc;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/bvc;->$t:I

    iput-object p1, p0, LX/bvc;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/bvc;->$t:I

    iput-object p1, p0, LX/bvc;->A04:Ljava/lang/Object;

    iget v1, p0, LX/bvc;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/bvc;->A01:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/bvc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A05(Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/bvc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A01(LX/drM;Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/bvc;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A01(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/bvc;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A01(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
