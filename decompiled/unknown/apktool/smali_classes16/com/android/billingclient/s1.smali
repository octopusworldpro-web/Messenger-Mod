.class public abstract Lcom/android/billingclient/s1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x7ab11bff

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x4378e1fd

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public static A00(LX/hOw;LX/heZ;Lcom/android/billingclient/api/q;LX/gcU;)V
    .locals 6

    iget-object v0, p2, Lcom/android/billingclient/api/q;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget v4, p2, Lcom/android/billingclient/api/q;->A00:I

    iget-object v1, p2, Lcom/android/billingclient/api/q;->A03:LX/fr4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/fr4;->A0C(LX/fr4;I)V

    const/4 v3, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, LX/heZ;->A08(LX/hOw;LX/gcU;Ljava/lang/String;IZ)V

    invoke-virtual {p1, p0}, LX/heZ;->A07(LX/hOw;)V

    return-void
.end method

.method private A02(Landroid/os/Parcel;)V
    .locals 3

    const v0, 0x73922bc0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gtz v0, :cond_0

    const v0, 0x41317a9b

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void

    :cond_0
    invoke-static {v0}, LX/Yog;->A0C(I)Landroid/os/BadParcelableException;

    move-result-object v1

    const v0, -0x6fe8cd28

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    throw v1
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x464097cf

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0xeb07d97

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 19

    const v0, 0x2a1731c0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const v0, 0xffffff

    move-object/from16 v1, p0

    move/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    if-le v6, v0, :cond_0

    move/from16 v0, p4

    invoke-super {v1, v6, v4, v10, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7dc57625

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    const/4 v1, 0x1

    return v1

    :cond_0
    invoke-virtual {v1}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1
    move-object v5, v1

    instance-of v0, v1, Lcom/android/billingclient/d2;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/android/billingclient/d2;

    const v0, -0x39080ae7

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    const/4 v1, 0x1

    if-ne v6, v1, :cond_2a

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v5, v4}, Lcom/android/billingclient/s1;->A02(Landroid/os/Parcel;)V

    iget-object v6, v5, Lcom/android/billingclient/d2;->A00:LX/hBN;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-boolean v1, v6, LX/hBN;->A03:Z

    iget-object v0, v6, LX/hBN;->A01:LX/i3w;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/i3w;->A00:LX/fr6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/i3z;->A00:LX/grF;

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v5}, LX/grF;->A02(LX/i3z;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/i3z;->A02(LX/i3z;)V

    iput-object v3, v6, LX/hBN;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/hBN;->A01:LX/i3w;

    iput-object v3, v6, LX/hBN;->A00:LX/fr5;

    :cond_2
    const v0, 0x65fda673

    :goto_0
    invoke-static {v0, v7}, LX/07F;->A09(II)V

    :goto_1
    const v0, -0x31bbd8b6

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return v1

    :cond_3
    instance-of v0, v1, Lcom/android/billingclient/api/y;

    if-eqz v0, :cond_f

    check-cast v5, Lcom/android/billingclient/api/y;

    const v0, 0x59a464da

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    const/4 v1, 0x1

    if-ne v6, v1, :cond_e

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/Yoh;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Lcom/android/billingclient/s1;->A02(Landroid/os/Parcel;)V

    const v0, -0x24a4eb80

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v10

    const/4 v11, 0x0

    if-nez v13, :cond_5

    sget-object v0, LX/gcU;->A0x:LX/gcU;

    sget-object v8, LX/h2Z;->A0K:LX/hOw;

    iget-object v6, v5, Lcom/android/billingclient/api/y;->A01:LX/ipD;

    sget-object v4, LX/gcS;->A0F:LX/gcS;

    iget v3, v5, Lcom/android/billingclient/api/y;->A00:I

    invoke-static {v8, v6, v4, v0, v3}, Lcom/android/billingclient/api/y;->A01(LX/hOw;LX/ipD;LX/gcS;LX/gcU;I)V

    iget-object v0, v5, Lcom/android/billingclient/api/y;->A02:LX/hAJ;

    if-nez v0, :cond_4

    sget-object v0, LX/gcU;->A0t:LX/gcU;

    invoke-static {v8, v6, v4, v0, v3}, Lcom/android/billingclient/api/y;->A01(LX/hOw;LX/ipD;LX/gcS;LX/gcU;I)V

    const v0, 0xc41c45

    :goto_2
    invoke-static {v0, v10}, LX/07F;->A09(II)V

    const v0, -0x42ad8676

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v11, v8}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    const v0, -0x4303c14

    goto :goto_2

    :cond_5
    sget-object v9, LX/gcS;->A0F:LX/gcS;

    iget-object v8, v5, Lcom/android/billingclient/api/y;->A01:LX/ipD;

    iget v6, v5, Lcom/android/billingclient/api/y;->A00:I

    const-string v4, "GetBillingConfigDelegateToBackendCallback"

    const-string v3, "BILLING_RESULT"

    invoke-virtual {v13, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "delegateToBackendAsync does not contain a billing result in the response"

    invoke-static {v4, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcU;->A0z:LX/gcU;

    sget-object v12, LX/h2Z;->A0K:LX/hOw;

    invoke-static {v12, v8, v9, v0, v6}, Lcom/android/billingclient/api/y;->A01(LX/hOw;LX/ipD;LX/gcS;LX/gcU;I)V

    :cond_6
    :goto_3
    iget v0, v12, LX/hOw;->A00:I

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/android/billingclient/api/y;->A02:LX/hAJ;

    if-nez v0, :cond_a

    sget-object v0, LX/gcU;->A0t:LX/gcU;

    invoke-static {v12, v8, v9, v0, v6}, Lcom/android/billingclient/api/y;->A01(LX/hOw;LX/ipD;LX/gcS;LX/gcU;I)V

    const v0, 0x2c8b70e1

    goto :goto_2

    :cond_7
    :try_start_0
    invoke-virtual {v13, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v0, LX/frs;->DEFAULT_INSTANCE:LX/frs;

    invoke-static {v0, v3}, LX/Ywi;->A00(LX/Ywi;[B)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frs;

    iget v14, v0, LX/frs;->responseCode_:I

    iget-object v3, v0, LX/frs;->debugMessage_:Ljava/lang/String;

    new-instance v12, LX/hOw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v14, v12, LX/hOw;->A00:I

    const/4 v0, 0x0

    iput v0, v12, LX/hOw;->A01:I

    iput-object v3, v12, LX/hOw;->A02:Ljava/lang/String;

    if-eqz v14, :cond_8

    sget-object v0, LX/gcU;->A2E:LX/gcU;

    goto :goto_4

    :cond_8
    const-string v0, "RESPONSE_DATA"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "delegateToBackendAsync returned a bundle with neither an error nor response data"

    invoke-static {v4, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcU;->A13:LX/gcU;

    sget-object v12, LX/h2Z;->A0K:LX/hOw;

    :goto_4
    invoke-static {v12, v8, v9, v0, v6}, Lcom/android/billingclient/api/y;->A01(LX/hOw;LX/ipD;LX/gcS;LX/gcU;I)V

    goto :goto_3

    :cond_9
    const-string v3, "Billing result is null"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Failed parsing BillingResult."

    invoke-static {v4, v0, v3}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/gcU;->A11:LX/gcU;

    sget-object v12, LX/h2Z;->A0K:LX/hOw;

    invoke-static {v3}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-static {v12, v9, v14, v0, v3}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v3

    move-object v0, v8

    check-cast v0, LX/hs9;

    invoke-virtual {v0, v3, v6}, LX/hs9;->A06(LX/frw;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v11, v12}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    const v0, 0x7bd3c8e4

    goto/16 :goto_2

    :cond_b
    :try_start_1
    const-string v0, "RESPONSE_DATA"

    invoke-virtual {v13, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v0, LX/Yx0;->DEFAULT_INSTANCE:LX/Yx0;

    invoke-static {v0, v3}, LX/Ywi;->A00(LX/Ywi;[B)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/Yx0;

    iget-object v0, v0, LX/Yx0;->countryCode_:Ljava/lang/String;

    new-instance v3, LX/ggV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/ggV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v5, Lcom/android/billingclient/api/y;->A02:LX/hAJ;

    invoke-virtual {v0, v3, v12}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    const v0, 0x56e0ac58

    goto/16 :goto_2

    :cond_c
    :try_start_2
    const/16 v0, 0x204

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    const v0, -0x3167f0ca

    invoke-static {v0, v10}, LX/07F;->A09(II)V

    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v0, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    invoke-static {v4, v0, v3}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v12, LX/gcU;->A0v:LX/gcU;

    sget-object v4, LX/h2Z;->A0K:LX/hOw;

    invoke-static {v3}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-static {v4, v9, v12, v0, v3}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v3

    move-object v0, v8

    check-cast v0, LX/hs9;

    invoke-virtual {v0, v3, v6}, LX/hs9;->A06(LX/frw;I)V

    iget-object v0, v5, Lcom/android/billingclient/api/y;->A02:LX/hAJ;

    if-nez v0, :cond_d

    sget-object v0, LX/gcU;->A0t:LX/gcU;

    invoke-static {v4, v8, v9, v0, v6}, Lcom/android/billingclient/api/y;->A01(LX/hOw;LX/ipD;LX/gcS;LX/gcU;I)V

    :goto_5
    const v0, -0x417dfd80

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0, v11, v4}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    goto :goto_5

    :cond_e
    const v0, -0x70b52967    # -1.0000699E-29f

    goto/16 :goto_16

    :cond_f
    instance-of v0, v1, Lcom/android/billingclient/api/r;

    if-eqz v0, :cond_14

    check-cast v5, Lcom/android/billingclient/api/r;

    const v0, -0x254ba7a5

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    const/4 v1, 0x1

    if-ne v6, v1, :cond_13

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/Yoh;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Lcom/android/billingclient/s1;->A02(Landroid/os/Parcel;)V

    const v0, -0x402fa83e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v8

    iget-object v12, v5, Lcom/android/billingclient/api/r;->A00:Landroid/os/ResultReceiver;

    const-string v9, "BillingClient"

    if-nez v12, :cond_10

    const-string v0, "Unable to send result for in-app messaging"

    invoke-static {v9, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13860135

    :goto_6
    invoke-static {v0, v8}, LX/07F;->A09(II)V

    :goto_7
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0x7695bd29

    goto/16 :goto_0

    :cond_10
    const/4 v11, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_11

    invoke-virtual {v12, v6, v11}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const v0, -0x10c93524

    goto :goto_6

    :cond_11
    iget-object v0, v5, Lcom/android/billingclient/api/r;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const-string v0, "KEY_LAUNCH_INTENT"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v5, :cond_12

    if-eqz v4, :cond_12

    :try_start_3
    const-class v0, Lcom/android/billingclient/api/ProxyBillingActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "in_app_message_result_receiver"

    invoke-virtual {v3, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "IN_APP_MESSAGE_INTENT"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const v0, 0x61753118

    goto :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v3

    invoke-virtual {v12, v6, v11}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const-string v0, "Exception caught while launching intent for in-app messaging."

    invoke-static {v9, v0, v3}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x35709dcb

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    goto :goto_7

    :cond_12
    invoke-virtual {v12, v6, v11}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const-string v0, "Unable to launch intent for in-app messaging"

    invoke-static {v9, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3edc29a3    # 0.43000516f

    goto :goto_6

    :cond_13
    const v0, 0x3f3edfad

    goto/16 :goto_16

    :cond_14
    instance-of v0, v1, Lcom/android/billingclient/api/q;

    if-eqz v0, :cond_24

    check-cast v5, Lcom/android/billingclient/api/q;

    const v0, 0x77ae59c1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const/4 v1, 0x1

    if-ne v6, v1, :cond_29

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/Yoh;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Lcom/android/billingclient/s1;->A02(Landroid/os/Parcel;)V

    const v0, 0x12097eeb

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    if-nez v9, :cond_15

    const-string v6, "BillingClient"

    const-string v0, "Response bundle is null."

    invoke-static {v6, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Lcom/android/billingclient/api/q;->A01:LX/heZ;

    sget-object v6, LX/h2Z;->A0K:LX/hOw;

    sget-object v0, LX/gcU;->A21:LX/gcU;

    invoke-static {v6, v7, v5, v0}, Lcom/android/billingclient/s1;->A00(LX/hOw;LX/heZ;Lcom/android/billingclient/api/q;LX/gcU;)V

    const v0, 0x2f2cb7d5

    :goto_8
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    const v0, 0x2dd41f3c

    :goto_9
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    goto/16 :goto_1

    :cond_15
    const-string v7, "RESPONSE_CODE"

    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v6, "BillingClient"

    const-string v0, "Response bundle doesn\'t contain a response code"

    invoke-static {v6, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Lcom/android/billingclient/api/q;->A01:LX/heZ;

    sget-object v6, LX/h2Z;->A0K:LX/hOw;

    sget-object v0, LX/gcU;->A2M:LX/gcU;

    invoke-static {v6, v7, v5, v0}, Lcom/android/billingclient/s1;->A00(LX/hOw;LX/heZ;Lcom/android/billingclient/api/q;LX/gcU;)V

    const v0, 0x3b331f29

    goto :goto_8

    :cond_16
    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v10, v5, Lcom/android/billingclient/api/q;->A01:LX/heZ;

    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v6, "DEBUG_MESSAGE"

    const-string v0, ""

    invoke-virtual {v9, v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/h2Z;->A00:LX/hOw;

    invoke-static {v6, v8}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v11

    sget-object v12, LX/gcU;->A03:LX/gcU;

    iget-object v0, v5, Lcom/android/billingclient/api/q;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-string v6, "Response code from Phonesky: "

    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    iget v14, v5, Lcom/android/billingclient/api/q;->A00:I

    iget-object v5, v5, Lcom/android/billingclient/api/q;->A03:LX/fr4;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/fr4;->A0C(LX/fr4;I)V

    invoke-virtual/range {v10 .. v15}, LX/heZ;->A08(LX/hOw;LX/gcU;Ljava/lang/String;IZ)V

    invoke-virtual {v10, v11}, LX/heZ;->A07(LX/hOw;)V

    const v0, -0x2555fd22

    goto :goto_8

    :cond_17
    const-string v6, "BILLING_API_VERSION_KEY"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v6, "BillingClient"

    const-string v0, "Billing API version not found in response bundle."

    invoke-static {v6, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Lcom/android/billingclient/api/q;->A01:LX/heZ;

    sget-object v6, LX/h2Z;->A0K:LX/hOw;

    sget-object v0, LX/gcU;->A2J:LX/gcU;

    invoke-static {v6, v7, v5, v0}, Lcom/android/billingclient/s1;->A00(LX/hOw;LX/heZ;Lcom/android/billingclient/api/q;LX/gcU;)V

    const v0, -0x548b54c

    goto :goto_8

    :cond_18
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iget-object v10, v5, Lcom/android/billingclient/api/q;->A03:LX/fr4;

    invoke-static {v10, v6}, LX/fr4;->A0A(LX/fr4;I)V

    const/4 v0, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x3

    if-ge v6, v11, :cond_19

    const/4 v0, 0x0

    :cond_19
    iput-boolean v0, v10, LX/fr4;->A09:Z

    const-string v0, "EXPERIMENT_VALUES_KEY"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_1a

    :try_start_4
    const-string v0, "DELEGATION_API_ENABLED_KEY"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LX/ggD;->A04:Z

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v7

    const-string v0, "Error reading EnableDelegationApi experiment flag: "

    invoke-static {v0, v12}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "BillingClient"

    invoke-static {v0, v6, v7}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    :try_start_5
    const-string v0, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    sput-wide v6, LX/ggD;->A01:J

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v7

    const-string v0, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    invoke-static {v0, v12}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "BillingClient"

    invoke-static {v0, v6, v7}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    :try_start_6
    const-string v0, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    sput-wide v6, LX/ggD;->A02:J

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v7

    const-string v0, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    invoke-static {v0, v12}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "BillingClient"

    invoke-static {v0, v6, v7}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    :try_start_7
    const-string v0, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/ggD;->A00:I

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v7

    const-string v0, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    invoke-static {v0, v12}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "BillingClient"

    invoke-static {v0, v6, v7}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    :try_start_8
    const-string v0, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LX/ggD;->A03:Z

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v7

    const-string v0, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    invoke-static {v0, v12}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "BillingClient"

    invoke-static {v0, v6, v7}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_e
    const-string v0, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_1f

    const/4 v0, 0x4

    new-array v13, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {}, LX/gUq;->values()[LX/gUq;

    move-result-object v12

    array-length v9, v12

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v9, :cond_1e

    aget-object v17, v12, v7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    array-length v15, v13

    move/from16 v18, v15

    add-int/lit8 v0, v6, 0x1

    if-ltz v0, :cond_2b

    if-le v0, v15, :cond_1b

    shr-int/lit8 v16, v15, 0x1

    add-int v15, v15, v16

    add-int/lit8 v15, v15, 0x1

    if-ge v15, v0, :cond_1b

    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v15, v0, 0x1

    if-gez v15, :cond_1b

    const v15, 0x7fffffff

    :cond_1b
    move/from16 v0, v18

    if-le v15, v0, :cond_1c

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    :cond_1c
    move v0, v6

    add-int/lit8 v6, v6, 0x1

    aput-object v17, v13, v0

    :cond_1d
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1e
    if-eqz v6, :cond_23

    if-eq v6, v1, :cond_22

    invoke-static {v13, v6}, LX/frF;->A01([Ljava/lang/Object;I)LX/frF;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    :goto_10
    iput-object v6, v10, LX/fr4;->A03:LX/frF;

    iget-object v0, v10, LX/fr4;->A0U:LX/gnK;

    if-eqz v0, :cond_1f

    iget-object v6, v10, LX/fr4;->A0U:LX/gnK;

    iget-object v0, v10, LX/fr4;->A03:LX/frF;

    iput-object v0, v6, LX/gnK;->A03:LX/frF;

    :cond_1f
    iget v0, v10, LX/fr4;->A00:I

    if-ge v0, v11, :cond_20

    const-string v6, "BillingClient"

    const-string v0, "In-app billing API version 3 is not supported on this device."

    invoke-static {v6, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/android/billingclient/api/q;->A01:LX/heZ;

    sget-object v6, LX/h2Z;->A0E:LX/hOw;

    sget-object v11, LX/gcU;->A0V:LX/gcU;

    iget-object v0, v5, Lcom/android/billingclient/api/q;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget v0, v5, Lcom/android/billingclient/api/q;->A00:I

    invoke-static {v10, v8}, LX/fr4;->A0C(LX/fr4;I)V

    const/4 v12, 0x0

    move-object v10, v6

    move v13, v0

    invoke-virtual/range {v9 .. v14}, LX/heZ;->A08(LX/hOw;LX/gcU;Ljava/lang/String;IZ)V

    :goto_11
    invoke-virtual {v9, v6}, LX/heZ;->A07(LX/hOw;)V

    :goto_12
    const v0, 0x3a9f0693

    goto/16 :goto_8

    :cond_20
    iget-object v9, v5, Lcom/android/billingclient/api/q;->A01:LX/heZ;

    iget-object v0, v5, Lcom/android/billingclient/api/q;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget v6, v5, Lcom/android/billingclient/api/q;->A00:I

    invoke-static {v10, v8}, LX/fr4;->A0B(LX/fr4;I)V

    iget-object v5, v10, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v5

    :try_start_9
    iget v0, v10, LX/fr4;->A0S:I

    if-ne v0, v11, :cond_21

    monitor-exit v5

    goto :goto_12

    :cond_21
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-virtual {v9, v6, v7}, LX/heZ;->A06(IZ)V

    sget-object v6, LX/h2Z;->A0L:LX/hOw;

    goto :goto_11

    :cond_22
    invoke-static {v13, v8}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v6, LX/frD;

    invoke-direct {v6}, LX/iTi;-><init>()V

    iput-object v0, v6, LX/frD;->A00:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_23
    sget-object v6, LX/frE;->A05:LX/frE;

    goto :goto_10

    :cond_24
    check-cast v5, Lcom/android/billingclient/api/n;

    const v0, -0x2a2f796

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const/4 v1, 0x1

    if-ne v6, v1, :cond_28

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/Yoh;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Lcom/android/billingclient/s1;->A02(Landroid/os/Parcel;)V

    const v0, 0x494d37d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v9

    const/4 v11, 0x0

    if-nez v7, :cond_25

    iget-object v8, v5, Lcom/android/billingclient/api/n;->A01:LX/ipD;

    sget-object v7, LX/gcU;->A1f:LX/gcU;

    sget-object v4, LX/gcS;->A0B:LX/gcS;

    sget-object v6, LX/h2Z;->A0K:LX/hOw;

    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-static {v6, v4, v7, v0, v11}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v4

    iget v0, v5, Lcom/android/billingclient/api/n;->A00:I

    check-cast v8, LX/hs9;

    invoke-virtual {v8, v4, v0}, LX/hs9;->A06(LX/frw;I)V

    iget-object v0, v5, Lcom/android/billingclient/api/n;->A02:LX/hAJ;

    invoke-virtual {v0, v11, v6}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    const v0, 0x757599fa

    :goto_13
    invoke-static {v0, v9}, LX/07F;->A09(II)V

    :goto_14
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0x55ef6f73

    goto/16 :goto_9

    :cond_25
    const-string v6, "BillingClient"

    invoke-static {v7, v6}, LX/hch;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v4

    invoke-static {v7, v6}, LX/hch;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/hAl;

    invoke-direct {v8}, LX/hAl;-><init>()V

    iput v4, v8, LX/hAl;->A00:I

    iput-object v0, v8, LX/hAl;->A01:Ljava/lang/String;

    if-eqz v4, :cond_26

    const-string v0, "getBillingConfig() failed. Response code: "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/hAl;->A00()LX/hOw;

    move-result-object v8

    iget-object v7, v5, Lcom/android/billingclient/api/n;->A01:LX/ipD;

    sget-object v6, LX/gcU;->A2E:LX/gcU;

    sget-object v4, LX/gcS;->A0B:LX/gcS;

    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-static {v8, v4, v6, v0, v11}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v4

    iget v0, v5, Lcom/android/billingclient/api/n;->A00:I

    check-cast v7, LX/hs9;

    invoke-virtual {v7, v4, v0}, LX/hs9;->A06(LX/frw;I)V

    iget-object v0, v5, Lcom/android/billingclient/api/n;->A02:LX/hAJ;

    invoke-virtual {v0, v11, v8}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    const v0, -0x6c8afb4

    goto :goto_13

    :cond_26
    const-string v4, "BILLING_CONFIG"

    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "getBillingConfig() returned a bundle with neither an error nor a billing config response"

    invoke-static {v6, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    iput v0, v8, LX/hAl;->A00:I

    invoke-virtual {v8}, LX/hAl;->A00()LX/hOw;

    move-result-object v8

    iget-object v7, v5, Lcom/android/billingclient/api/n;->A01:LX/ipD;

    sget-object v6, LX/gcU;->A1i:LX/gcU;

    sget-object v4, LX/gcS;->A0B:LX/gcS;

    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-static {v8, v4, v6, v0, v11}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v4

    iget v0, v5, Lcom/android/billingclient/api/n;->A00:I

    check-cast v7, LX/hs9;

    invoke-virtual {v7, v4, v0}, LX/hs9;->A06(LX/frw;I)V

    iget-object v0, v5, Lcom/android/billingclient/api/n;->A02:LX/hAJ;

    invoke-virtual {v0, v11, v8}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    const v0, 0x45ba47c5

    goto :goto_13

    :cond_27
    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_a
    new-instance v7, LX/ggV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "countryCode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/ggV;->A00:Ljava/lang/String;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iget-object v4, v5, Lcom/android/billingclient/api/n;->A02:LX/hAJ;

    invoke-virtual {v8}, LX/hAl;->A00()LX/hOw;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    const v0, 0x2c6994b4

    goto/16 :goto_13
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v4

    const-string v0, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    invoke-static {v6, v0, v4}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v5, Lcom/android/billingclient/api/n;->A01:LX/ipD;

    sget-object v7, LX/gcU;->A1l:LX/gcU;

    sget-object v4, LX/gcS;->A0B:LX/gcS;

    sget-object v6, LX/h2Z;->A0K:LX/hOw;

    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-static {v6, v4, v7, v0, v11}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v4

    iget v0, v5, Lcom/android/billingclient/api/n;->A00:I

    check-cast v8, LX/hs9;

    invoke-virtual {v8, v4, v0}, LX/hs9;->A06(LX/frw;I)V

    iget-object v0, v5, Lcom/android/billingclient/api/n;->A02:LX/hAJ;

    invoke-virtual {v0, v11, v6}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    const v0, 0x63be6e0d

    invoke-static {v0, v9}, LX/07F;->A09(II)V

    goto/16 :goto_14

    :cond_28
    const v0, -0x7cd49b2d

    goto :goto_15

    :cond_29
    const v0, 0x6801dabf

    :goto_15
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    goto :goto_17

    :cond_2a
    const v0, 0x20857e4c

    :goto_16
    invoke-static {v0, v7}, LX/07F;->A09(II)V

    :goto_17
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_2b
    const/16 v0, 0xc8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :catchall_5
    move-exception v1

    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const v0, 0x1113f4af

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
.end method
