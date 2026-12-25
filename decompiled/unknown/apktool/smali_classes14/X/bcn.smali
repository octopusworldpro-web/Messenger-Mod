.class public final LX/bcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7E;


# instance fields
.field public A00:LX/aCN;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/DxS;

.field public A04:LX/BqS;


# virtual methods
.method public AYE(Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;
    .locals 10

    sget-object v4, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/bcn;->A02:Ljava/lang/String;

    const-string v5, "MEDIUM: [session="

    move-object v7, p1

    invoke-static {p1, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Creating RFCOMM socket"

    invoke-static {v4, v0, v2, v1}, LX/Yqx;->A03(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/bcn;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v6, p0, LX/bcn;->A01:Ljava/lang/String;

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/bcn;->A00:LX/aCN;

    invoke-virtual {v0}, LX/aCN;->A00()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/bcn;->A02:Ljava/lang/String;

    invoke-static {p1, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] BluetoothAdapter is null, cannot get remote device"

    invoke-static {v4, v0, v2, v1}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "BluetoothAdapter is null, likely because Bluetooth is not available on this device"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x410

    invoke-static {v1, v2, v0}, LX/alz;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/bcn;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    invoke-static {p1, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", addressEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "] Failed to get remote bluetooth device using BTC mac address"

    invoke-static {v4, v0, v3, v1}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "Getting the remote device using the BTC MAC address failed due to an IllegalArgumentException"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x415

    invoke-static {v1, v2, v0}, LX/alz;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v8, LX/boB;

    invoke-direct {v8, v1, p0, v0}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, p0, LX/bcn;->A03:LX/DxS;

    sget-object v6, LX/ZsO;->A07:LX/ZsO;

    const/4 v5, 0x0

    new-instance v4, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;

    invoke-direct/range {v4 .. v9}, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;-><init>(Landroid/bluetooth/BluetoothGatt;LX/ZsO;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    const/4 v0, 0x1

    :goto_1
    invoke-static {v4, v0}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v4, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1
.end method
