.class public final Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/bluetooth/BluetoothAdapter;

.field public A01:Landroid/content/Context;

.field public A02:LX/amb;

.field public A03:Ljava/lang/String;

.field public A04:LX/DxS;


# direct methods
.method public static final A00(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/lang/String;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;
    .locals 7

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v0, "LOW: [session="

    move-object v3, p4

    invoke-static {p4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Requesting to read characteristic "

    move-object v4, p3

    invoke-static {v0, p3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattHandler"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v0, LX/GQb;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/GQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p0, p2, p5, v0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A03(Landroid/bluetooth/BluetoothGatt;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    move-object/from16 v10, p3

    const/16 v3, 0x17

    move-object/from16 v4, p4

    instance-of v0, v4, LX/bvt;

    move-object v8, p2

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/bvt;

    iget v0, v11, LX/bvt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/bvt;->A00:I

    :goto_0
    iget-object v6, v11, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/bvt;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_6

    if-ne v1, v3, :cond_1

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance v11, LX/bvt;

    invoke-direct {v11, p2, v4, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v10, v4, p1, v11, v0}, LX/bvt;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvt;I)V

    const-string v9, "06EAF36D-40EE-427C-80D6-009D0F6D1E06"

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A00(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/lang/String;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object v7, v11, LX/bvt;->A03:Ljava/lang/Object;

    iget-object v10, v11, LX/bvt;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/meta/common/monad/railway/Result;

    const/16 v1, 0x1a

    new-instance v0, LX/bwb;

    invoke-direct {v0, v10, p2, v4, v1}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v4, v7, v11, v2}, LX/bvt;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvt;I)V

    invoke-virtual {v6, v11, v0}, Lcom/meta/common/monad/railway/Result;->A01(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v7, v11, LX/bvt;->A03:Ljava/lang/Object;

    iget-object v10, v11, LX/bvt;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/meta/common/monad/railway/Result;

    const/16 p4, 0x6

    new-instance v12, LX/PGe;

    move-object p0, v7

    move-object p1, p2

    move-object p2, v10

    move-object/from16 p3, v4

    invoke-direct/range {v12 .. v17}, LX/PGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v3}, LX/bvt;->A03(LX/bvt;I)V

    invoke-virtual {v6, v11, v12}, Lcom/meta/common/monad/railway/Result;->A01(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    return-object v0
.end method

.method public static final A02(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v9, p3

    const/16 v3, 0x18

    move-object v4, p4

    instance-of v0, p4, LX/bvt;

    move-object v7, p2

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/bvt;

    iget v0, v10, LX/bvt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/bvt;->A00:I

    :goto_0
    iget-object v5, v10, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/bvt;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_1

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance v10, LX/bvt;

    invoke-direct {v10, p2, p4, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p3, v10, LX/bvt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/bvt;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/bvt;->A03:Ljava/lang/Object;

    iput v1, v10, LX/bvt;->A00:I

    const-string v8, "05ACBE9F-6F61-4CA9-80BF-C8BBB52991C0"

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A00(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/lang/String;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object v9, v10, LX/bvt;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/meta/common/monad/railway/Result;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/bwb;

    invoke-direct {v0, v9, p2, v2, v1}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v3}, LX/bvt;->A03(LX/bvt;I)V

    invoke-virtual {v5, v10, v0}, Lcom/meta/common/monad/railway/Result;->A01(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public static final A03(Landroid/bluetooth/BluetoothGatt;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1f

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/Ysw;

    iget v1, v0, LX/Ysw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/Ysw;

    iget v2, v4, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Ysw;->A00:I

    :goto_0
    iget-object v3, v4, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Ysw;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object p0, v4, LX/Ysw;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    goto :goto_1

    :cond_2
    new-instance v4, LX/Ysw;

    invoke-direct {v4, p1, p2, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p0, v4, v0}, LX/Ysw;->A02(Ljava/lang/Object;LX/Ysw;I)V

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->close()V

    throw v0
.end method

.method public static final A04(Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p1

    const/16 v3, 0x19

    move-object/from16 v4, p2

    instance-of v0, v4, LX/bvt;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/bvt;

    iget v0, v5, LX/bvt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvt;->A00:I

    :goto_0
    iget-object v6, v5, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvt;->A00:I

    const/4 v3, 0x5

    const/4 v1, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_5

    if-eq v0, v8, :cond_7

    if-eq v0, v7, :cond_9

    if-eq v0, v1, :cond_b

    if-ne v0, v3, :cond_1

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance v5, LX/bvt;

    invoke-direct {v5, v15, v4, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v10, LX/5si;->A00:LX/5si;

    const-string v12, "LOW: [session="

    invoke-static {v13, v12}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "] Connecting to gatt"

    invoke-static {v0, v6}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "GattHandler"

    invoke-virtual {v10, v6, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v15, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A00:Landroid/bluetooth/BluetoothAdapter;

    if-nez v11, :cond_4

    invoke-static {v13, v12}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] BluetoothAdapter is null, cannot connect to GATT"

    invoke-static {v10, v0, v6, v1}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "BluetoothAdapter is null, likely because Bluetooth is not available on this device"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x410

    invoke-static {v1, v2, v0}, LX/alz;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    iget-object v10, v15, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A04:LX/DxS;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;

    invoke-direct {v6}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    iput-object v10, v6, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A01:LX/DxS;

    invoke-static {v3, v0}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A02:LX/Gph;

    iput-object v0, v6, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A03:LX/4N8;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A00:Ljava/util/Set;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v6, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A04:LX/PUj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;

    iget-object v6, v6, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A03:LX/4N8;

    iput-object v6, v0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A01:LX/DsM;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v15, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A01:Landroid/content/Context;

    iget-object v10, v15, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A03:Ljava/lang/String;

    invoke-virtual {v11, v10}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13, v14, v0, v5, v9}, LX/bvt;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvt;I)V

    const-wide/16 p0, 0x7d0

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 p2, v9

    invoke-virtual/range {v16 .. v22}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A03(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v0, v5, LX/bvt;->A03:Ljava/lang/Object;

    iget-object v14, v5, LX/bvt;->A02:Ljava/lang/Object;

    iget-object v13, v5, LX/bvt;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/meta/common/monad/railway/Result;

    new-instance v12, LX/Yqi;

    move/from16 v18, v7

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/Yqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v13, v14, v0, v5, v8}, LX/bvt;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvt;I)V

    invoke-virtual {v6, v5, v12}, Lcom/meta/common/monad/railway/Result;->A01(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v0, v5, LX/bvt;->A03:Ljava/lang/Object;

    iget-object v14, v5, LX/bvt;->A02:Ljava/lang/Object;

    iget-object v13, v5, LX/bvt;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lcom/meta/common/monad/railway/Result;

    const/16 p1, 0xf

    new-instance v8, LX/bwc;

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 p0, v2

    invoke-direct/range {v16 .. v21}, LX/bwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v13, v14, v0, v5, v7}, LX/bvt;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvt;I)V

    invoke-virtual {v6, v5, v8}, Lcom/meta/common/monad/railway/Result;->A01(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v0, v5, LX/bvt;->A03:Ljava/lang/Object;

    iget-object v14, v5, LX/bvt;->A02:Ljava/lang/Object;

    iget-object v13, v5, LX/bvt;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lcom/meta/common/monad/railway/Result;

    const/16 v12, 0x10

    new-instance v7, LX/bwc;

    move-object v8, v15

    move-object v9, v0

    move-object v10, v13

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/bwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v13, v14, v2, v5, v1}, LX/bvt;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvt;I)V

    invoke-virtual {v6, v5, v7}, Lcom/meta/common/monad/railway/Result;->A01(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_c

    return-object v4

    :cond_b
    iget-object v14, v5, LX/bvt;->A02:Ljava/lang/Object;

    iget-object v13, v5, LX/bvt;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/meta/common/monad/railway/Result;

    const/16 v0, 0x23

    new-instance v1, LX/YqE;

    invoke-direct {v1, v0, v2}, LX/YqE;-><init>(ILX/4I3;)V

    const/16 v12, 0x11

    new-instance v0, LX/bwc;

    move-object v7, v0

    move-object v8, v15

    move-object v9, v14

    move-object v10, v13

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/bwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v3}, LX/bvt;->A03(LX/bvt;I)V

    invoke-virtual {v6, v5, v1, v0}, Lcom/meta/common/monad/railway/Result;->A02(LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
.end method


# virtual methods
.method public final A05(Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x3

    instance-of v0, p2, LX/bvc;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/bvc;

    iget v0, v5, LX/bvc;->$t:I

    if-ne v0, v6, :cond_6

    iget v2, v5, LX/bvc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvc;->A01:I

    :goto_0
    iget-object v7, v5, LX/bvc;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/bvc;->A01:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_1

    if-ne v1, v6, :cond_8

    iget v2, v5, LX/bvc;->A00:I

    iget-object p1, v5, LX/bvc;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/UUID;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/meta/common/monad/railway/Result;

    if-ge v2, v6, :cond_7

    :goto_1
    iget-boolean v0, v7, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-nez v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    iput-object p1, v5, LX/bvc;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/bvc;->A03:Ljava/lang/Object;

    iput v2, v5, LX/bvc;->A00:I

    iput v3, v5, LX/bvc;->A01:I

    const-wide/16 v0, 0x3e8

    invoke-static {v5, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    iget v2, v5, LX/bvc;->A00:I

    iget-object p1, v5, LX/bvc;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/UUID;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p1, v5, LX/bvc;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/bvc;->A03:Ljava/lang/Object;

    iput v2, v5, LX/bvc;->A00:I

    iput v6, v5, LX/bvc;->A01:I

    invoke-static {p0, p1, v5}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A04(Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/bvc;->A02:Ljava/lang/Object;

    iput v0, v5, LX/bvc;->A01:I

    invoke-static {p0, p1, v5}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A04(Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v5, LX/bvc;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/UUID;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/meta/common/monad/railway/Result;

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    new-instance v5, LX/bvc;

    invoke-direct {v5, p0, p2, v6}, LX/bvc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    return-object v7

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
