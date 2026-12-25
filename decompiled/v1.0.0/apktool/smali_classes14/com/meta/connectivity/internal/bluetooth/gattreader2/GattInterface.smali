.class public final Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;
.super Landroid/bluetooth/BluetoothGattCallback;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/DxS;

.field public A02:LX/Gph;

.field public A03:LX/4N8;

.field public A04:LX/PUj;


# direct methods
.method public static final A00(Landroid/bluetooth/BluetoothGatt;LX/a6Z;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;)V
    .locals 7

    invoke-static {p1}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    move-object v4, p2

    iget-object v0, p2, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A01:LX/DxS;

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/W5G;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/W5G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method private final A01(Landroid/bluetooth/BluetoothGatt;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    if-nez p4, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/ZnX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/ZnX;->A01:I

    iput p4, v1, LX/ZnX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    move-object v4, p0

    iget-object v0, p0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A01:LX/DxS;

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/W5G;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/W5G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    const-string v0, "Required value was null."

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [B

    :cond_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V
    .locals 7

    .line 273655202
    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273655203
    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    .line 273655204
    const-string v0, "[gatt="

    .line 273655205
    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 273655206
    const-string v0, "] onCharacteristicRead [characteristic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    .line 273655207
    invoke-static {v0, v1, p4}, LX/Yoj;->A0N(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    .line 273655208
    const-string v0, "GattInterface"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273655209
    const/16 v2, 0x17

    new-instance v1, LX/VOL;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-direct {p0, p1, v1, v0, p4}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A01(Landroid/bluetooth/BluetoothGatt;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 5

    sget-object v4, LX/ZpN;->A00:LX/ZpN;

    const-string v3, "[gatt="

    invoke-static {p1, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onConnectionStateChanged [status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newState="

    invoke-static {v0, v1, p3}, LX/Yoj;->A0N(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GattInterface"

    invoke-virtual {v4, v2, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onConnectionStateChanged emitting newState="

    invoke-static {v0, v1, p3}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/Znq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/Znq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, p0}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A00(Landroid/bluetooth/BluetoothGatt;LX/a6Z;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;)V

    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "[gatt="

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onMtuChanged [mtu="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x126

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/Yoj;->A0N(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattInterface"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    new-instance v1, LX/VR1;

    invoke-direct {v1, p2, v0, p1, p0}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-direct {p0, p1, v1, v0, p3}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A01(Landroid/bluetooth/BluetoothGatt;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public onPhyUpdate(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 5

    sget-object v4, LX/ZpN;->A00:LX/ZpN;

    const-string v3, "[gatt="

    invoke-static {p1, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onPhyUpdate [txPhy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rxPhy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-static {v0, v1, p4}, LX/Yoj;->A0N(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GattInterface"

    invoke-virtual {v4, v2, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    invoke-static {p1, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onPhyUpdate success"

    invoke-static {v4, v0, v2, v1}, LX/Yqx;->A03(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    new-instance v1, LX/Znt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/Znt;->A01:I

    iput p3, v1, LX/Znt;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, p0}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A00(Landroid/bluetooth/BluetoothGatt;LX/a6Z;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;)V

    return-void

    :cond_0
    new-instance v1, LX/Znu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/Znu;->A02:I

    iput p3, v1, LX/Znu;->A00:I

    iput p4, v1, LX/Znu;->A01:I

    goto :goto_0
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "[gatt="

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onReadRemoteRssi [rssi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-static {v0, v1, p3}, LX/Yoj;->A0N(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattInterface"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    new-instance v1, LX/VR1;

    invoke-direct {v1, p2, v0, p1, p0}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0, p3}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A01(Landroid/bluetooth/BluetoothGatt;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "[gatt="

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onServicesDiscovered [status="

    invoke-static {v0, v1, p2}, LX/Yoj;->A0N(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattInterface"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    new-instance v1, LX/VNo;

    invoke-direct {v1, p1, p0, v0}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A01(Landroid/bluetooth/BluetoothGatt;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method
