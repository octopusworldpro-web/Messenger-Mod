.class public final LX/YwK;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A0B:Ljava/util/Set;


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

.field public A09:LX/8ZN;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "CREATE_PIN"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "CONFIRM_PIN"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "VERIFY_PIN"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v1, LX/YwK;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/YwK;)Z
    .locals 3

    iget-object v1, p0, LX/YwK;->A01:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CONFIRM_PIN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/YwK;->A01:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 12

    invoke-virtual {p0}, LX/YwK;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/YwK;->A0A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/YwK;->A04:Landroidx/lifecycle/MediatorLiveData;

    const-string v0, "Field can not be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/YwK;->A00(LX/YwK;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/YwK;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/YwK;->A01:Landroid/os/Bundle;

    const-string v0, "AUTH_FLOW_UTIL_PIN_ENTERED"

    invoke-static {v1, v0}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/YwK;->A04:Landroidx/lifecycle/MediatorLiveData;

    const-string v0, "Pin did not match"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/YwK;->A01:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CREATE_PIN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERIFY_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/YwK;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AUTH_FLOW_UTIL_PIN_ENTERED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/YwK;->A03:Landroidx/lifecycle/MediatorLiveData;

    const/4 v1, 0x0

    new-instance v0, LX/1GI;

    invoke-direct {v0, v1, v2}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    new-instance v1, LX/ajH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ajH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/YwK;->A07:LX/ae5;

    iget-object v3, p0, LX/YwK;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/YwK;->A01:Landroid/os/Bundle;

    const-string v0, "PAYMENT_TYPE"

    invoke-static {v1, v0}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ae5;->A02:LX/c8x;

    new-instance v0, LX/ZPb;

    invoke-direct/range {v0 .. v5}, LX/ZPb;-><init>(LX/c8x;LX/ae5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v3, v0, LX/arX;->A02:LX/Yw4;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YwK;->A03:Landroidx/lifecycle/MediatorLiveData;

    const/16 v1, 0x1d

    new-instance v0, LX/b2t;

    invoke-direct {v0, p0, v3, v1}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_5
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v0

    iget-object v6, v0, LX/aD3;->A02:LX/asj;

    const-string v1, "PIN"

    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/ahG;->A01(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/asj;->A06(Ljava/lang/String;Ljava/util/List;)LX/8ZN;

    move-result-object v3

    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/YwK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/YwK;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/8ZN;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/ahG;->A01(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v4, v2, v1, v0}, Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;->byPin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;

    move-result-object v7

    iget-object v2, p0, LX/YwK;->A06:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/ahG;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/YwK;->A09:LX/8ZN;

    if-eqz v0, :cond_6

    filled-new-array {v3, v0}, [LX/8ZN;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    :goto_2
    invoke-static {v11, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v1, p0, LX/YwK;->A01:Landroid/os/Bundle;

    goto :goto_3

    :cond_6
    filled-new-array {v3}, [LX/8ZN;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    goto :goto_5

    :goto_4
    const-string v0, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v10

    sget-object v5, LX/abh;->A0C:LX/ak6;

    invoke-virtual/range {v5 .. v11}, LX/ak6;->A01(LX/asj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v3, p0, LX/YwK;->A08:LX/8ZN;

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

    iget-object v0, p0, LX/YwK;->A04:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public A02(Landroid/os/Bundle;LX/8ZN;)V
    .locals 4

    iput-object p1, p0, LX/YwK;->A01:Landroid/os/Bundle;

    iput-object p2, p0, LX/YwK;->A09:LX/8ZN;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/YwK;->A01:Landroid/os/Bundle;

    const-string v0, "PAYMENT_TYPE"

    invoke-static {v1, v0}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUNDLE_KEY_PAYMENT_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/ar8;->A00(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    invoke-static {v0, v2}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/ar8;->A00(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    invoke-static {v0, v2}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    invoke-static {v0, v2}, LX/ar8;->A00(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    invoke-static {v0, v2}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/YwK;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, LX/aJk;->A00(Landroid/os/Bundle;)LX/aRo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/YwK;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/YwK;->A04:Landroidx/lifecycle/MediatorLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/YwK;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/YwK;->A01()V

    :cond_0
    return-void
.end method

.method public A04()Z
    .locals 3

    iget-object v1, p0, LX/YwK;->A01:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "RECOVER_PIN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/YwK;->A01:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A05()Z
    .locals 3

    iget-object v1, p0, LX/YwK;->A01:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YwK;->A01:Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VERIFY_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
