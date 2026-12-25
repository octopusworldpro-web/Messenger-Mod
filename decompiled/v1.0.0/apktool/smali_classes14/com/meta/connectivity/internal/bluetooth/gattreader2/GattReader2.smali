.class public final Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;

.field public A01:LX/DsM;


# direct methods
.method public static final A00(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x19

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/Ysw;

    iget v0, v6, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/Ysw;->A00:I

    :goto_0
    iget-object v1, v6, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Ysw;->A00:I

    const/4 v4, 0x1

    const-string v3, "GattReader2"

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    if-nez v1, :cond_1

    sget-object v0, LX/Zng;->A00:LX/Zng;

    :goto_1
    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v5

    return-object v5

    :cond_1
    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v2, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/Znq;

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    if-eqz v0, :cond_5

    const-string v0, "discoverServices: GATT disconnected during service discovery"

    invoke-virtual {v1, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Znd;->A00:LX/Znd;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;

    iget-object v2, v0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A03:LX/4N8;

    const/4 v0, 0x2

    new-instance v1, LX/boQ;

    invoke-direct {v1, v2, v0}, LX/boQ;-><init>(LX/DsM;I)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "discoverServices: discoverServices() returned false"

    invoke-virtual {v1, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zno;->A00:LX/Zno;

    goto :goto_1

    :cond_3
    invoke-static {v6, v4}, LX/Ysw;->A03(LX/Ysw;I)V

    invoke-static {v6, v1}, LX/2su;->A03(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/Ysw;

    invoke-direct {v6, p1, p2, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    const-string v0, "discoverServices: success"

    invoke-virtual {v1, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v4}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v5

    return-object v5

    :cond_6
    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "discoverServices: failed with error="

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v5

    return-object v5

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/4I3;I)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x1

    instance-of v0, p2, LX/bvc;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/bvc;

    iget v0, v6, LX/bvc;->$t:I

    if-ne v0, v4, :cond_5

    iget v2, v6, LX/bvc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvc;->A01:I

    :goto_0
    iget-object v1, v6, LX/bvc;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bvc;->A01:I

    const-string v3, "GattReader2"

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v5, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v5, LX/a6Z;

    instance-of v0, v5, LX/Znq;

    if-eqz v0, :cond_1

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "requestMtu: GATT disconnected during MTU negotiation"

    invoke-virtual {v1, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Znd;->A00:LX/Znd;

    :goto_1
    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v5, LX/Znr;

    if-eqz v0, :cond_2

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    check-cast v5, LX/Znr;

    iget v1, v5, LX/Znr;->A00:I

    const-string v0, "requestMtu: negotiated mtu="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/Zng;->A00:LX/Zng;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;

    iget-object v0, v1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A02:LX/Gph;

    invoke-interface {v0}, LX/Gph;->G9l()V

    iget-object v2, v1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A03:LX/4N8;

    const/4 v0, 0x4

    new-instance v1, LX/boQ;

    invoke-direct {v1, v2, v0}, LX/boQ;-><init>(LX/DsM;I)V

    invoke-virtual {p0, p3}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    const-string v1, "requestMtu: requestMtu("

    const-string v0, ") returned false"

    invoke-static {v1, v0, p3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zno;->A00:LX/Zno;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v6, LX/bvc;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/bvc;->A03:Ljava/lang/Object;

    iput p3, v6, LX/bvc;->A00:I

    iput v4, v6, LX/bvc;->A01:I

    invoke-static {v6, v1}, LX/2su;->A03(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/bvc;

    invoke-direct {v6, p1, p2, v4}, LX/bvc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "requestMtu: failed with error="

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/4I3;LX/DsM;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/Ysw;

    iget v0, v5, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/Ysw;->A00:I

    :goto_0
    iget-object v1, v5, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Ysw;->A00:I

    const/4 v2, 0x1

    const-string v3, "GattReader2"

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_6

    iget-object p0, v5, LX/Ysw;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    if-nez v1, :cond_1

    sget-object p0, LX/Zng;->A00:LX/Zng;

    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {p0, v0}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v1, LX/a6Z;

    const-string v0, "null cannot be cast to non-null type com.meta.connectivity.internal.bluetooth.gattreader2.GattEvent.OnConnectionStateChanged"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Znq;

    iget v2, v1, LX/Znq;->A00:I

    const/4 v0, 0x2

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    if-ne v2, v0, :cond_2

    const-string v0, "waitForConnection: connected successfully"

    invoke-virtual {v1, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "waitForConnection: connection failed, newState="

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/Znd;->A00:LX/Znd;

    goto :goto_1

    :cond_3
    iget-object p0, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "waitForConnection: failed with error="

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "waitForConnection: waiting for terminal connection state"

    invoke-virtual {v1, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v5, v2}, LX/Ysw;->A02(Ljava/lang/Object;LX/Ysw;I)V

    invoke-static {v5, p3}, LX/2su;->A03(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/Ysw;

    invoke-direct {v5, p1, p2, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A03(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;LX/4I3;JZ)Ljava/lang/Object;
    .locals 28

    move-wide/from16 v1, p4

    const-string v20, "connect: timed out after "

    const/4 v7, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/bvj;

    move-object/from16 v23, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/bvj;

    iget v0, v6, LX/bvj;->$t:I

    if-ne v0, v7, :cond_0

    iget v4, v6, LX/bvj;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/bvj;->A00:I

    :goto_0
    iget-object v11, v6, LX/bvj;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v4, v6, LX/bvj;->A00:I

    const/16 v19, 0x2

    const-string v18, "connect: failed to close gatt: "

    const-string v17, "connect: failed to disconnect gatt: "

    const/4 v8, 0x1

    const-string v3, "GattReader2"

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    move/from16 v0, v19

    if-ne v4, v0, :cond_9

    iget-object v10, v6, LX/bvj;->A06:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-object v9, v6, LX/bvj;->A05:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    goto/16 :goto_3

    :cond_0
    new-instance v6, LX/bvj;

    move-object/from16 v0, v23

    invoke-direct {v6, v0, v5, v7}, LX/bvj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    iget-wide v1, v6, LX/bvj;->A01:J

    iget-object v10, v6, LX/bvj;->A06:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-object v9, v6, LX/bvj;->A05:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    goto/16 :goto_2

    :cond_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v11, LX/ZpN;->A00:LX/ZpN;

    const-string v4, "connect: autoConnect="

    move/from16 v27, p6

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", timeoutMillis="

    invoke-static {v0, v4, v1, v2}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    iget-object v14, v0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;

    iget-object v0, v14, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A02:LX/Gph;

    invoke-interface {v0}, LX/Gph;->G9l()V

    iget-object v4, v14, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A03:LX/4N8;

    new-instance v16, LX/boQ;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v8}, LX/boQ;-><init>(LX/DsM;I)V

    const/4 v13, 0x0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    :try_start_0
    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object v15, v4

    move-object v12, v0

    move/from16 v4, v27

    move/from16 v0, v19

    invoke-virtual {v15, v12, v4, v14, v0}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object v4

    iput-object v4, v9, LX/2yF;->element:Ljava/lang/Object;

    if-nez v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "connect: connectGatt returned null"

    invoke-virtual {v11, v3, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Znf;->A00:LX/Znf;

    invoke-static {v0, v7}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    if-eqz v2, :cond_8

    iget-boolean v0, v10, LX/20w;->element:Z

    if-nez v0, :cond_8

    iget-object v0, v14, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_2
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    :try_start_3
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->close()V

    return-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :cond_3
    :try_start_4
    iget-object v0, v14, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-wide/16 v11, 0x0

    cmp-long v0, p4, v11

    if-lez v0, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/16 v26, 0x10

    new-instance v11, LX/bwb;

    move-object/from16 v24, v16

    move-object/from16 v25, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    invoke-direct/range {v21 .. v26}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v13, v6, LX/bvj;->A02:Ljava/lang/Object;

    iput-object v13, v6, LX/bvj;->A03:Ljava/lang/Object;

    iput-object v13, v6, LX/bvj;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/bvj;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/bvj;->A06:Ljava/lang/Object;

    move/from16 v0, v27

    iput-boolean v0, v6, LX/bvj;->A08:Z

    iput-wide v1, v6, LX/bvj;->A01:J

    iput v8, v6, LX/bvj;->A00:I

    invoke-static {v6, v11, v1, v2}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_4

    return-object v5

    :goto_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/meta/common/monad/railway/Result;

    goto :goto_4
    :try_end_5
    .catch LX/4ov; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :try_start_6
    sget-object v5, LX/ZpN;->A00:LX/ZpN;

    const-string v4, "ms"

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2, v4}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Znb;->A00:LX/Znb;

    invoke-static {v0, v7}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v11

    goto :goto_4

    :cond_5
    iput-object v13, v6, LX/bvj;->A02:Ljava/lang/Object;

    iput-object v13, v6, LX/bvj;->A03:Ljava/lang/Object;

    iput-object v13, v6, LX/bvj;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/bvj;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/bvj;->A06:Ljava/lang/Object;

    move/from16 v0, v27

    iput-boolean v0, v6, LX/bvj;->A08:Z

    iput-wide v1, v6, LX/bvj;->A01:J

    move/from16 v0, v19

    iput v0, v6, LX/bvj;->A00:I

    move-object/from16 v1, v16

    move-object/from16 v0, v23

    invoke-static {v4, v0, v6, v1}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A02(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_6

    return-object v5

    :goto_3
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lcom/meta/common/monad/railway/Result;

    :goto_4
    iget-boolean v0, v11, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    iput-boolean v8, v10, LX/20w;->element:Z

    invoke-static {v0, v8}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v5

    goto :goto_5

    :cond_7
    iget-object v0, v11, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v0, LX/a6Y;

    invoke-static {v0, v7}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    iget-object v4, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Landroid/bluetooth/BluetoothGatt;

    if-eqz v4, :cond_8

    iget-boolean v0, v10, LX/20w;->element:Z

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;

    iget-object v0, v0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_7
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    :try_start_8
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->close()V

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v1

    sget-object v11, LX/ZpN;->A00:LX/ZpN;

    goto :goto_8

    :goto_7
    return-object v5

    :catch_4
    move-exception v1

    :goto_8
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v5

    :catchall_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v5

    iget-object v4, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Landroid/bluetooth/BluetoothGatt;

    if-eqz v4, :cond_a

    iget-boolean v0, v10, LX/20w;->element:Z

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;

    iget-object v0, v0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_a
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    goto :goto_9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v2

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    :try_start_b
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    throw v5

    :catch_6
    move-exception v2

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_a
    throw v5
.end method

.method public A04(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p4, LX/bvr;

    if-eqz v0, :cond_9

    move-object v5, p4

    check-cast v5, LX/bvr;

    iget v0, v5, LX/bvr;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v5, LX/bvr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvr;->A00:I

    :goto_0
    iget-object v1, v5, LX/bvr;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvr;->A00:I

    const/4 v4, 0x1

    const-string v2, "GattReader2"

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_a

    iget-object p3, v5, LX/bvr;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    if-nez v1, :cond_1

    sget-object v5, LX/Zng;->A00:LX/Zng;

    :goto_1
    invoke-static {v5}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v5, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v5, LX/a6Z;

    instance-of v0, v5, LX/Znq;

    if-eqz v0, :cond_2

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "readCharacteristic: GATT disconnected while reading characteristicUUID="

    invoke-static {v0, p3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/Znd;->A00:LX/Znd;

    goto :goto_1

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.meta.connectivity.internal.bluetooth.gattreader2.GattEvent.OnCharacteristicRead"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/Zns;

    iget-object v3, v5, LX/Zns;->A00:Ljava/util/UUID;

    invoke-static {v3, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v6, LX/ZpN;->A00:LX/ZpN;

    if-eqz v0, :cond_3

    iget-object v5, v5, LX/Zns;->A01:[B

    array-length v3, v5

    const-string v0, "readCharacteristic: success for characteristicUUID="

    invoke-static {p3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", valueSize="

    invoke-static {v0, v1, v3}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "readCharacteristic: UUID mismatch expected="

    invoke-static {p3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", got="

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/Zna;->A00:LX/Zna;

    goto :goto_1

    :cond_4
    sget-object v3, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "readCharacteristic: failed with error="

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for characteristicUUID="

    invoke-static {p3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00:Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;

    iget-object v0, v1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A02:LX/Gph;

    invoke-interface {v0}, LX/Gph;->G9l()V

    iget-object v3, v1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A03:LX/4N8;

    const/4 v0, 0x3

    new-instance v1, LX/boQ;

    invoke-direct {v1, v3, v0}, LX/boQ;-><init>(LX/DsM;I)V

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "readCharacteristic: service not found serviceUUID="

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/Znn;->A00:LX/Znn;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0, p3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "readCharacteristic: characteristic not found characteristicUUID="

    invoke-static {v0, p3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/ZnZ;->A00:LX/ZnZ;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "readCharacteristic: readCharacteristic() returned false for characteristicUUID="

    invoke-static {v0, p3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/Zno;->A00:LX/Zno;

    goto/16 :goto_1

    :cond_8
    invoke-static {p3, v5, v4}, LX/bvr;->A02(Ljava/lang/Object;LX/bvr;I)V

    invoke-static {v5, v1}, LX/2su;->A03(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v5, LX/bvr;

    invoke-direct {v5, p0, p4, v3}, LX/bvr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;LX/4I3;J)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p3

    move-wide/from16 v0, p5

    const/4 v5, 0x2

    move-object/from16 v6, p4

    instance-of v2, v6, LX/VHM;

    if-eqz v2, :cond_0

    move-object v2, v6

    check-cast v2, LX/VHM;

    iget v3, v2, LX/VHM;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v2, :cond_2

    move-object v7, v6

    check-cast v7, LX/VHM;

    iget v4, v7, LX/VHM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v7, LX/VHM;->A00:I

    :goto_0
    iget-object v3, v7, LX/VHM;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/VHM;->A00:I

    const-string v4, "GattReader2"

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_3

    iget-wide v0, v7, LX/VHM;->A01:J

    iget-object v12, v7, LX/VHM;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v7, LX/VHM;

    invoke-direct {v7, p0, v6, v5}, LX/VHM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v8, LX/ZpN;->A00:LX/ZpN;

    const-string v2, "readCharacteristic: serviceUUID="

    move-object/from16 v11, p2

    invoke-static {v11, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", characteristicUUID="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", timeoutMillis="

    invoke-static {v2, v3, v0, v1}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :try_start_1
    const/16 v14, 0x8

    new-instance v8, LX/bwc;

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v14}, LX/bwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v13, v7, LX/VHM;->A02:Ljava/lang/Object;

    iput-object v13, v7, LX/VHM;->A03:Ljava/lang/Object;

    iput-object v12, v7, LX/VHM;->A04:Ljava/lang/Object;

    iput-wide v0, v7, LX/VHM;->A01:J

    iput v5, v7, LX/VHM;->A00:I

    invoke-static {v7, v8, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :cond_5
    return-object v3
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v3, LX/ZpN;->A00:LX/ZpN;

    const-string v2, "readCharacteristic: timed out after "

    invoke-static {v2, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms for characteristic="

    invoke-static {v12, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Znj;->A00:LX/Znj;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
.end method

.method public A06(Landroid/bluetooth/BluetoothGatt;LX/4I3;IJ)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v0, p4

    const/4 v5, 0x3

    move-object/from16 v6, p2

    instance-of v2, v6, LX/PCz;

    if-eqz v2, :cond_0

    move-object v2, v6

    check-cast v2, LX/PCz;

    iget v3, v2, LX/PCz;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object v11, p0

    if-eqz v2, :cond_2

    move-object v8, v6

    check-cast v8, LX/PCz;

    iget v4, v8, LX/PCz;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v8, LX/PCz;->A01:I

    :goto_0
    iget-object v3, v8, LX/PCz;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/PCz;->A01:I

    const-string v5, "GattReader2"

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v6, :cond_3

    iget-wide v0, v8, LX/PCz;->A02:J

    goto :goto_1

    :cond_2
    new-instance v8, LX/PCz;

    invoke-direct {v8, p0, v6, v5}, LX/PCz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/ZpN;->A00:LX/ZpN;

    const-string v3, "requestMtu: mtu="

    const-string v2, ", timeoutMillis="

    move/from16 v13, p3

    invoke-static {v3, v2, v13, v0, v1}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :try_start_1
    const/16 v14, 0x8

    new-instance v9, LX/PGI;

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v14}, LX/PGI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object v12, v8, LX/PCz;->A03:Ljava/lang/Object;

    iput v13, v8, LX/PCz;->A00:I

    iput-wide v0, v8, LX/PCz;->A02:J

    iput v6, v8, LX/PCz;->A01:I

    invoke-static {v8, v9, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :cond_5
    return-object v3
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v4, LX/ZpN;->A00:LX/ZpN;

    const-string v3, "requestMtu: timed out after "

    const-string v2, "ms"

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zne;->A00:LX/Zne;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
.end method

.method public A07(Landroid/bluetooth/BluetoothGatt;LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p2, LX/PCv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PCv;

    iget v1, v0, LX/PCv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PCv;

    iget v2, v6, LX/PCv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PCv;->A00:I

    :goto_0
    iget-object v1, v6, LX/PCv;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PCv;->A00:I

    const-string v4, "GattReader2"

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-wide p3, v6, LX/PCv;->A01:J

    goto :goto_1

    :cond_2
    new-instance v6, LX/PCv;

    invoke-direct {v6, p0, p2, v3}, LX/PCv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "discoverServices: timeoutMillis="

    invoke-static {v0, p3, p4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_1
    const/16 v1, 0x1a

    new-instance v0, LX/Ypp;

    invoke-direct {v0, p1, p0, v2, v1}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v6, LX/PCv;->A02:Ljava/lang/Object;

    iput-wide p3, v6, LX/PCv;->A01:J

    iput v3, v6, LX/PCv;->A00:I

    invoke-static {v6, v0, p3, p4}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    return-object v1
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    const-string v1, "discoverServices: timed out after "

    const-string v0, "ms"

    invoke-static {v1, p3, p4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Znm;->A00:LX/Znm;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
.end method
