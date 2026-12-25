.class public final LX/byv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $added:LX/2yF;

.field public final synthetic $removed:LX/2yF;

.field public final synthetic this$0:LX/Ysk;


# direct methods
.method public constructor <init>(LX/Ysk;LX/2yF;LX/2yF;)V
    .locals 1

    iput-object p1, p0, LX/byv;->this$0:LX/Ysk;

    iput-object p2, p0, LX/byv;->$added:LX/2yF;

    iput-object p3, p0, LX/byv;->$removed:LX/2yF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v20, p1

    check-cast v20, Lcom/meta/connectivity/internal/manifest/Manifest;

    const/4 v7, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5si;->A00:LX/5si;

    invoke-virtual/range {v20 .. v20}, Lcom/meta/connectivity/internal/manifest/Manifest;->getVersion()I

    move-result v5

    invoke-virtual/range {v20 .. v20}, Lcom/meta/connectivity/internal/manifest/Manifest;->getDevicesSize()I

    move-result v4

    const-string v19, "[version="

    const-string v3, ", numDevices="

    const-string v1, "] Successfully loaded manifest file"

    move-object/from16 v0, v19

    invoke-static {v0, v3, v1, v5, v4}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "LinkedAppManagerImpl"

    invoke-virtual {v2, v4, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/byv;->this$0:LX/Ysk;

    invoke-static {v0}, LX/Ysk;->A03(LX/Ysk;)Z

    move-result v18

    iget-object v1, v8, LX/byv;->this$0:LX/Ysk;

    if-eqz v18, :cond_1

    sget-object v0, LX/ZsI;->A05:LX/ZsI;

    :goto_0
    invoke-static {v1, v0}, LX/Ysk;->A01(LX/Ysk;LX/ZsI;)V

    invoke-virtual/range {v20 .. v20}, Lcom/meta/connectivity/internal/manifest/Manifest;->getDevicesList()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    iget-object v3, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    const-string v1, "mock"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/ZsI;->A02:LX/ZsI;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    iget-object v0, v9, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->vendorData:[B

    array-length v0, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v16

    :try_start_0
    iget-object v0, v9, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    const/4 v6, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_3
    if-eqz v16, :cond_5

    move v3, v6

    :goto_4
    const-string v12, "[bleAddress="

    if-eqz v16, :cond_4

    if-nez v6, :cond_4

    iget-object v0, v9, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v0}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "] Excluding real device with empty vendorData; device type data was likely stripped (e.g. by app obfuscation)"

    invoke-static {v12, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v3, :cond_3

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v9, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v0}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v9, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->vendorData:[B

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v11}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", vendorData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEmulated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", included="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "] Manifest device-type filter decision"

    invoke-static {v2, v0, v4, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_5

    :cond_5
    iget-object v15, v9, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->vendorData:[B

    const/4 v3, 0x0

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v11, v15

    const-string v1, "1PDeviceTypeRegistry"

    const/4 v14, 0x4

    if-eq v11, v14, :cond_6

    const-string v0, "isSupportedVendorData: malformed vendorData (size="

    invoke-static {v11, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, ") -> not supported"

    :goto_6
    invoke-static {v2, v0, v1, v11}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_6
    const/16 v0, 0x43

    invoke-static {v15, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    invoke-static {v15, v7, v13}, LX/Vlu;->A0m([BII)[B

    move-result-object v11

    sget-object v0, LX/arJ;->A00:[B

    invoke-static {v11, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const-string v11, "isSupportedVendorData(vendorData="

    if-nez v0, :cond_7

    invoke-static {v11, v12}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, ") -> not supported (non-Meta vendor id)"

    goto :goto_6

    :cond_7
    invoke-static {v15, v13, v14}, LX/Vlu;->A0m([BII)[B

    move-result-object v14

    aget-byte v0, v14, v7

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v13, v0, 0x8

    const/4 v0, 0x1

    aget-byte v0, v14, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v13

    invoke-static {v0}, LX/arJ;->A01(I)I

    move-result v13

    const/16 v0, 0x10e

    if-eq v13, v0, :cond_9

    const/16 v0, 0x10f

    if-eq v13, v0, :cond_9

    const/16 v0, 0x111

    if-eq v13, v0, :cond_9

    const/16 v0, 0x112

    if-eq v13, v0, :cond_9

    const/16 v0, 0x202

    if-eq v13, v0, :cond_9

    const/16 v0, 0x203

    if-eq v13, v0, :cond_8

    const/16 v0, 0x302

    if-eq v13, v0, :cond_9

    const/16 v0, 0x303

    if-eq v13, v0, :cond_9

    const/16 v0, 0x601

    if-eq v13, v0, :cond_8

    const/16 v0, 0x602

    if-eq v13, v0, :cond_8

    packed-switch v13, :pswitch_data_0

    const-string v0, ") -> not supported (unknown product)"

    invoke-static {v11, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    const-string v0, ") -> not supported (not connectable via ACDC)"

    invoke-static {v11, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    :pswitch_0
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_a
    iget-object v0, v8, LX/byv;->$added:LX/2yF;

    move-object/from16 v45, v0

    iget-object v0, v8, LX/byv;->this$0:LX/Ysk;

    iget-object v1, v8, LX/byv;->$removed:LX/2yF;

    move-object/from16 v44, v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    :try_start_1
    iget-object v1, v5, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v18, :cond_c

    iget-object v1, v0, LX/Ysk;->A04:LX/aCN;

    invoke-virtual {v1}, LX/aCN;->A00()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, v5, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v3

    const/16 v1, 0xc

    if-ne v3, v1, :cond_b

    :cond_c
    :goto_8
    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const-string v18, "Unknown"

    invoke-static {v0}, LX/Ysk;->A03(LX/Ysk;)Z

    move-result v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    iget-object v12, v0, LX/Ysk;->A0K:Ljava/util/Map;

    iget-object v3, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->publicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    invoke-interface {v12, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->btcMacAddress:Ljava/lang/String;

    move-object/from16 v34, v3

    :try_start_2
    iget-object v3, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const/16 v3, 0x2c8

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    if-eqz v17, :cond_f

    :try_start_4
    iget-object v3, v0, LX/Ysk;->A04:LX/aCN;

    invoke-virtual {v3}, LX/aCN;->A00()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v6

    if-eqz v6, :cond_f

    move-object/from16 v3, v34

    invoke-virtual {v6, v3}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    iget-object v3, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v6, v3}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_f
    move-object/from16 v5, v18

    :cond_10
    :goto_a
    iget-object v6, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->vendorData:[B

    array-length v9, v6

    const/4 v3, 0x0

    if-nez v9, :cond_11

    :try_start_5
    iget-object v8, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_11
    const-string v10, "1PDeviceTypeRegistry"

    const/4 v11, 0x4

    if-eq v9, v11, :cond_12

    const-string v8, "fromVendorData: malformed vendorData (size="

    invoke-static {v9, v8}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, ") -> INVALID"

    :goto_b
    invoke-static {v2, v8, v10, v9}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_d

    :cond_12
    const/4 v9, 0x2

    invoke-static {v6, v7, v9}, LX/Vlu;->A0m([BII)[B

    move-result-object v15

    sget-object v8, LX/arJ;->A00:[B

    invoke-static {v15, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-nez v8, :cond_13

    const/16 v8, 0x43

    invoke-static {v6, v8}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v9

    const-string v8, "fromVendorData(vendorData="

    invoke-static {v8, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, ") -> INVALID (non-Meta vendor id)"

    goto :goto_b

    :cond_13
    invoke-static {v6, v9, v11}, LX/Vlu;->A0m([BII)[B

    move-result-object v9

    aget-byte v3, v9, v7

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v8, v3, 0x8

    const/4 v3, 0x1

    aget-byte v3, v9, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v8

    invoke-static {v3}, LX/arJ;->A01(I)I

    move-result v3

    goto :goto_d

    :goto_c
    const/16 v3, 0x102

    :catch_4
    :goto_d
    iget-object v8, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v8}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v34 .. v34}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v8, 0x42

    invoke-static {v6, v8}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v26

    invoke-static {v3}, LX/arJ;->A02(I)Ljava/lang/String;

    move-result-object v28

    const-string v21, "[bleAddress="

    const-string v23, ", btcMac="

    const-string v25, ", vendorData="

    const-string v27, ", deviceType="

    const-string v29, "] Building LinkedDevice from manifest device"

    invoke-static/range {v21 .. v29}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->stableId:[B

    :try_start_6
    iget-object v6, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5

    iget-object v6, v0, LX/Ysk;->A02:Landroid/content/Context;

    move-object/from16 v22, v6

    iget-object v6, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    move-object/from16 v31, v6

    iget-object v11, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->publicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    iget-object v10, v0, LX/Ysk;->A0D:LX/5sM;

    invoke-virtual {v10, v11}, LX/5sM;->A06(Lcom/meta/connectivity/airshield/security/PublicKey;)Ljava/util/UUID;

    move-result-object v9

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/aCq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/aCq;->A01:Ljava/lang/String;

    iput v3, v6, LX/aCq;->A00:I

    iput-object v9, v6, LX/aCq;->A02:Ljava/util/UUID;

    iput-object v8, v6, LX/aCq;->A03:[B

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/Ysk;->A08:LX/af0;

    iget-object v5, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v8, v5}, LX/af0;->A00(Ljava/lang/String;)LX/Gph;

    move-result-object v34

    iget-object v5, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v8, v5}, LX/af0;->A01(Ljava/lang/String;)LX/Gph;

    move-result-object v35

    iget-object v5, v0, LX/Ysk;->A0P:LX/3F1;

    invoke-static {v5}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v33

    iget-object v5, v0, LX/Ysk;->A06:LX/c8C;

    move-object/from16 v26, v5

    iget-object v15, v0, LX/Ysk;->A03:LX/aN8;

    new-instance v28, LX/adA;

    invoke-direct/range {v28 .. v28}, LX/adA;-><init>()V

    new-instance v29, LX/amg;

    invoke-direct/range {v29 .. v29}, LX/amg;-><init>()V

    iget-object v9, v0, LX/Ysk;->A05:LX/Yse;

    invoke-static {v3}, LX/Yoh;->A0k(I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/BqS;

    iget-object v5, v0, LX/Ysk;->A0N:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    new-instance v3, LX/bcj;

    move-object/from16 v21, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v27, v6

    move-object/from16 v30, v10

    move-object/from16 v32, v5

    invoke-direct/range {v21 .. v36}, LX/bcj;-><init>(Landroid/content/Context;Lcom/meta/connectivity/airshield/security/PublicKey;LX/aN8;LX/Yse;LX/c8C;LX/aCq;LX/adA;LX/amg;LX/5sM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/DxS;LX/Gph;LX/Gph;LX/BqS;)V

    goto :goto_f

    :catch_5
    iget-object v6, v0, LX/Ysk;->A02:Landroid/content/Context;

    move-object/from16 v22, v6

    iget-object v6, v0, LX/Ysk;->A04:LX/aCN;

    move-object/from16 v25, v6

    iget-object v6, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    move-object/from16 v35, v6

    iget-object v11, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->publicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    iget-object v10, v0, LX/Ysk;->A0D:LX/5sM;

    invoke-virtual {v10, v11}, LX/5sM;->A06(Lcom/meta/connectivity/airshield/security/PublicKey;)Ljava/util/UUID;

    move-result-object v9

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/aCq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/aCq;->A01:Ljava/lang/String;

    iput v3, v6, LX/aCq;->A00:I

    iput-object v9, v6, LX/aCq;->A02:Ljava/util/UUID;

    iput-object v8, v6, LX/aCq;->A03:[B

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/Ysk;->A08:LX/af0;

    iget-object v5, v8, LX/af0;->A02:LX/Dvv;

    move-object/from16 v41, v5

    iget-object v5, v8, LX/af0;->A03:LX/Dvv;

    move-object/from16 v42, v5

    iget-object v5, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v8, v5}, LX/af0;->A00(Ljava/lang/String;)LX/Gph;

    move-result-object v39

    iget-object v5, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->bleAddress:Ljava/lang/String;

    invoke-virtual {v8, v5}, LX/af0;->A01(Ljava/lang/String;)LX/Gph;

    move-result-object v40

    iget-object v5, v0, LX/Ysk;->A0P:LX/3F1;

    invoke-static {v5}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v37

    iget-object v5, v0, LX/Ysk;->A0Q:LX/3F1;

    invoke-static {v5}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v38

    iget-object v5, v0, LX/Ysk;->A06:LX/c8C;

    move-object/from16 v27, v5

    iget-object v5, v0, LX/Ysk;->A03:LX/aN8;

    move-object/from16 v24, v5

    new-instance v29, LX/adA;

    invoke-direct/range {v29 .. v29}, LX/adA;-><init>()V

    new-instance v30, LX/amg;

    invoke-direct/range {v30 .. v30}, LX/amg;-><init>()V

    iget-object v9, v0, LX/Ysk;->A05:LX/Yse;

    iget-object v5, v0, LX/Ysk;->A0E:LX/adX;

    move-object/from16 v33, v5

    iget-object v15, v0, LX/Ysk;->A0N:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v5, 0x602

    if-ne v3, v5, :cond_14

    sget-object v31, LX/aPY;->A00:LX/amb;

    :goto_e
    iget-boolean v5, v0, LX/Ysk;->A0R:Z

    new-instance v3, LX/bck;

    move-object/from16 v21, v3

    move-object/from16 v23, v11

    move-object/from16 v26, v9

    move-object/from16 v28, v6

    move-object/from16 v32, v10

    move-object/from16 v36, v15

    move/from16 v43, v5

    invoke-direct/range {v21 .. v43}, LX/bck;-><init>(Landroid/content/Context;Lcom/meta/connectivity/airshield/security/PublicKey;LX/aN8;LX/aCN;LX/Yse;LX/c8C;LX/aCq;LX/adA;LX/amg;LX/amb;LX/5sM;LX/adX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/DxS;LX/DxS;LX/Gph;LX/Gph;LX/Dvv;LX/Dvv;Z)V

    :goto_f
    iget-object v1, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->publicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    invoke-interface {v12, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "Discovered new device "

    invoke-static {v1, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v3}, LX/c98;->CZp()LX/aCq;

    move-result-object v1

    iget-object v12, v1, LX/aCq;->A02:Ljava/util/UUID;

    iget v11, v1, LX/aCq;->A00:I

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/Zww;->A08:LX/Zww;

    iget-object v10, v9, LX/Yse;->A00:LX/0bk;

    const-string v1, "acdc_app_analytics"

    invoke-interface {v10, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3, v10, v9, v5, v6}, LX/Yse;->A00(LX/0A1;LX/0bl;LX/Yse;J)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "wearable_device_uuid"

    invoke-interface {v10, v1, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "device_product_identifier"

    invoke-interface {v10, v1, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "result_code"

    invoke-interface {v10, v1, v8}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "result_message"

    invoke-interface {v10, v1, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    goto/16 :goto_9

    :cond_14
    sget-object v31, LX/amb;->A03:LX/amb;

    goto :goto_e

    :cond_15
    move-object/from16 v1, v45

    iput-object v13, v1, LX/2yF;->element:Ljava/lang/Object;

    const-string v6, "App received a new manifest version, and this device no-longer exists in this version"

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v3, 0xbb8

    new-instance v1, LX/alz;

    invoke-direct {v1, v6, v3, v5}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0, v1, v14}, LX/Ysk;->A00(LX/Ysk;LX/alz;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v1, v44

    iput-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, Lcom/meta/connectivity/internal/manifest/Manifest;->getVersion()I

    move-result v7

    move-object/from16 v1, v45

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v6

    move-object/from16 v1, v44

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v0, LX/Ysk;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", added="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", removed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] New list of devices: "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x102
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
