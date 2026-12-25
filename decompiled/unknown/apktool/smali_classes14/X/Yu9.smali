.class public final LX/Yu9;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/af0;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 23

    const v0, 0x7d1bc3a4

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v5

    move-object/from16 v6, p2

    if-nez p2, :cond_0

    const v0, 0x43ca078f

    :goto_0
    invoke-static {v0, v5, v6}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    if-nez v4, :cond_1

    const v0, 0x1f78056b

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v7, p0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    const v0, -0x722815f5

    goto :goto_0

    :sswitch_0
    const-string v0, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x1

    sget-object v3, LX/Zrv;->A02:LX/Zrv;

    sget-object v9, LX/Zrv;->A04:LX/Zrv;

    goto :goto_4

    :sswitch_1
    const/16 v0, 0x12b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "BluetoothHeadset.ACTION_CONNECTION_STATE_CHANGED"

    goto :goto_2

    :sswitch_2
    const-string v0, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "BluetoothA2dp.ACTION_CONNECTION_STATE_CHANGED"

    :goto_2
    const/16 v0, 0x526

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v9, "] Action="

    const-string v8, "[Device="

    const-string v3, "BluetoothConnectivityIndicatorBroadcastReceiver"

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v2, LX/5si;->A00:LX/5si;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " - Profile Connected"

    invoke-static {v8, v1, v9, v10, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/Yu9;->A03:LX/af0;

    sget-object v0, LX/Zrv;->A02:LX/Zrv;

    :goto_3
    invoke-virtual {v1, v4, v0}, LX/af0;->A03(Landroid/bluetooth/BluetoothDevice;LX/Zrv;)V

    goto :goto_1

    :cond_3
    sget-object v2, LX/5si;->A00:LX/5si;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " - Profile Disconnected"

    invoke-static {v8, v1, v9, v10, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/Yu9;->A03:LX/af0;

    sget-object v0, LX/Zrv;->A03:LX/Zrv;

    goto :goto_3

    :sswitch_3
    const-string v0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    sget-object v3, LX/Zrv;->A03:LX/Zrv;

    move-object v9, v3

    :goto_4
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v13

    const/4 v10, 0x1

    const-string v8, " - Device Type "

    const-string v2, "] Action="

    const-string v16, "[Device="

    const-string v0, "ACTION_ACL_CONNECTED"

    const-string v14, "ACTION_ACL_DISCONNECTED"

    const-string v1, "BluetoothConnectivityIndicatorBroadcastReceiver"

    if-eq v13, v10, :cond_9

    const/4 v10, 0x2

    if-eq v13, v10, :cond_7

    const/4 v10, 0x3

    sget-object v11, LX/5si;->A00:LX/5si;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eq v13, v10, :cond_5

    if-nez v15, :cond_4

    move-object v0, v14

    :cond_4
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v3

    invoke-static/range {v16 .. v16}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v12, v2, v0, v10}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " - Unknown Device Type "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/Yu9;->A03:LX/af0;

    invoke-virtual {v0, v4, v9}, LX/af0;->A02(Landroid/bluetooth/BluetoothDevice;LX/Zrv;)V

    invoke-virtual {v0, v4, v9}, LX/af0;->A03(Landroid/bluetooth/BluetoothDevice;LX/Zrv;)V

    goto/16 :goto_1

    :cond_5
    if-nez v15, :cond_6

    move-object v0, v14

    :cond_6
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v3

    invoke-static/range {v16 .. v16}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v12, v2, v0, v10}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "=BluetoothDevice.DEVICE_TYPE_DUAL"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_7
    sget-object v10, LX/5si;->A00:LX/5si;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v15, :cond_8

    move-object v0, v14

    :cond_8
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v22

    const-string v21, "=BluetoothDevice.DEVICE_TYPE_LE"

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v22}, LX/0PJ;->A1G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/Yu9;->A03:LX/af0;

    invoke-virtual {v0, v4, v3}, LX/af0;->A02(Landroid/bluetooth/BluetoothDevice;LX/Zrv;)V

    goto/16 :goto_1

    :cond_9
    sget-object v10, LX/5si;->A00:LX/5si;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v15, :cond_a

    move-object v0, v14

    :cond_a
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v22

    const-string v21, "=BluetoothDevice.DEVICE_TYPE_CLASSIC"

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v22}, LX/0PJ;->A1G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/Yu9;->A03:LX/af0;

    invoke-virtual {v0, v4, v3}, LX/af0;->A03(Landroid/bluetooth/BluetoothDevice;LX/Zrv;)V

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x11f77b4b -> :sswitch_0
        0x2083ec2d -> :sswitch_1
        0x4a286686 -> :sswitch_2
        0x6c9330ef -> :sswitch_3
    .end sparse-switch
.end method
