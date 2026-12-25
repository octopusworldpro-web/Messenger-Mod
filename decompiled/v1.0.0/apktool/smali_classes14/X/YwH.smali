.class public final LX/YwH;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroidx/lifecycle/MediatorLiveData;

.field public A03:Landroidx/lifecycle/MediatorLiveData;

.field public A04:Landroidx/lifecycle/MediatorLiveData;

.field public A05:Landroidx/lifecycle/MutableLiveData;

.field public A06:Landroidx/lifecycle/MutableLiveData;

.field public A07:LX/ae5;

.field public A08:LX/8ZN;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/YwH;)V
    .locals 15

    :try_start_0
    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v0

    iget-object v2, v0, LX/aD3;->A02:LX/asj;

    invoke-virtual {p0}, LX/YwH;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "PAYPAL_ACCESS_TOKEN"

    :goto_0
    iget-object v0, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/ahG;->A01(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/asj;->A06(Ljava/lang/String;Ljava/util/List;)LX/8ZN;

    move-result-object v0

    iget-object v1, p0, LX/YwH;->A06:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, LX/abh;->A0C:LX/ak6;

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v2

    iget-object v6, v2, LX/aD3;->A02:LX/asj;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/ahG;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/YwH;->A03()Z

    move-result v4

    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/YwH;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/YwH;->A09:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/YwH;->A01:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_0
    const-string v1, "CSC"

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_3

    :goto_2
    const-string v2, "CREDENTIAL_ID"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v13, v0, LX/8ZN;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/ahG;->A01(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;->byPayPal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;

    move-result-object v7

    goto :goto_6

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    const/4 v12, 0x0

    goto :goto_5

    :goto_4
    const-string v2, "CREDENTIAL_ID"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, LX/8ZN;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/ahG;->A01(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;->byCsc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;

    move-result-object v7

    :goto_6
    filled-new-array {v0}, [LX/8ZN;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {v11, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v3, p0, LX/YwH;->A01:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v2, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v2, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual/range {v5 .. v11}, LX/ak6;->A01(LX/asj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, LX/YwH;->A08:LX/8ZN;

    goto :goto_8

    :cond_4
    const/4 v9, 0x0

    goto :goto_7

    :goto_8
    return-void
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/YwH;->A04:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 5

    iget-object v0, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v4, "CARD_INFO"

    const-string v3, ""

    invoke-static {v0, v4, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v0}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "american express"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "amex"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public final A02(Landroid/os/Bundle;)V
    .locals 5

    iput-object p1, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "PAYMENT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "BUNDLE_KEY_PAYMENT_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/ar8;->A00(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/ar8;->A00(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/ar8;->A00(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/YwH;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, LX/aJk;->A00(Landroid/os/Bundle;)LX/aRo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v1, p0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "AUTH_METHOD_TYPE"

    invoke-static {v1, v0}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PAYPAL_ACCESS_TOKEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
