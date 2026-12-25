.class public final LX/YwJ;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:LX/4jt;

.field public final A01:Landroidx/lifecycle/LiveData;

.field public final A02:Landroidx/lifecycle/MediatorLiveData;

.field public final A03:Landroidx/lifecycle/MediatorLiveData;

.field public final A04:Landroidx/lifecycle/MutableLiveData;

.field public final A05:LX/arl;

.field public final A06:LX/c8x;

.field public final A07:LX/ae5;

.field public final A08:LX/asj;

.field public final A09:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/arl;LX/c8x;LX/ae5;LX/aD3;)V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, LX/YwJ;->A04:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v0, p0, LX/YwJ;->A03:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v0, p0, LX/YwJ;->A02:Landroidx/lifecycle/MediatorLiveData;

    iput-object p1, p0, LX/YwJ;->A09:Landroid/content/Context;

    iput-object p4, p0, LX/YwJ;->A07:LX/ae5;

    iput-object p2, p0, LX/YwJ;->A05:LX/arl;

    iput-object p3, p0, LX/YwJ;->A06:LX/c8x;

    invoke-static {p1}, LX/4jt;->A03(Landroid/content/Context;)LX/4jt;

    move-result-object v0

    iput-object v0, p0, LX/YwJ;->A00:LX/4jt;

    iget-object v4, p5, LX/aD3;->A02:LX/asj;

    iput-object v4, p0, LX/YwJ;->A08:LX/asj;

    const-string v0, "BIO"

    const/4 v1, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/eFW;

    invoke-direct {v3, v4, v0}, LX/eFW;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/asj;->A02:LX/ZPa;

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v2, v0, LX/arX;->A02:LX/Yw4;

    const/16 v1, 0x14

    new-instance v0, LX/boB;

    invoke-direct {v0, v4, v3, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/YsN;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/YwJ;->A01:Landroidx/lifecycle/LiveData;

    return-void

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public static A00(LX/YwJ;LX/8ZN;)Ljava/security/Signature;
    .locals 1

    :try_start_0
    iget-object p0, p0, LX/YwJ;->A08:LX/asj;

    iget-object v0, p1, LX/8ZN;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/asj;->A02(LX/asj;Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    instance-of v0, p1, Landroid/security/keystore/UserNotAuthenticatedException;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "Key user not authenticated"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    throw p1
.end method


# virtual methods
.method public A01(Landroid/os/Bundle;LX/8ZN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, LX/YwJ;->A03:Landroidx/lifecycle/MediatorLiveData;

    const/4 v13, 0x0

    invoke-static {v13}, LX/av3;->A01(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, LX/YwJ;->A00:LX/4jt;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/4jt;->A04(I)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/bti;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput v0, v1, LX/bti;->code:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/YwJ;->A08:LX/asj;

    const-string v5, "BIO"

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :try_start_0
    invoke-virtual {v0, v5, v9}, LX/asj;->A06(Ljava/lang/String;Ljava/util/List;)LX/8ZN;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {p1 .. p1}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AUTH_METHOD_TYPE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PAYMENT_TYPE"

    move-object/from16 v6, p4

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logger_data"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/a7p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/a7p;->A00:Landroid/os/Bundle;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p3

    invoke-static {v5, v1}, LX/ar8;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "SETUP_PIN_TO_CREATE_BIO_HUB"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "CREATE_BIO"

    :goto_0
    invoke-static {v4, v1}, LX/ar8;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v3, LX/YwJ;->A09:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/8ZN;->A08:Ljava/lang/String;

    invoke-static {v7, v5, v4, v9}, Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;->byBio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;

    move-result-object v10

    iget-object v5, v3, LX/YwJ;->A07:LX/ae5;

    const/4 v9, 0x1

    move-object/from16 v4, p2

    filled-new-array {v4, v8}, [LX/8ZN;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v8, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v7, LX/bcY;

    invoke-direct {v7, v0, v3, v9}, LX/bcY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v16

    const-string v11, "CREATE_AUTH_TICKET_BASED_FACTOR"

    invoke-static {v7, v8}, LX/ao8;->A00(LX/c7B;Ljava/util/Set;)LX/aUM;

    move-result-object v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/ak6;->A00(LX/aUM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v10

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v5, LX/ae5;->A02:LX/c8x;

    const/4 v4, 0x3

    new-instance v7, LX/b2J;

    invoke-direct {v7, v10, v5, v6, v4}, LX/b2J;-><init>(LX/abh;LX/ae5;Ljava/lang/String;I)V

    iget-object v11, v5, LX/ae5;->A03:LX/aD3;

    iget-object v8, v5, LX/ae5;->A01:LX/alS;

    invoke-static {v9, v11, v8}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/ZPi;

    invoke-direct/range {v6 .. v11}, LX/ZPi;-><init>(LX/0QM;LX/alS;LX/c8x;LX/abh;LX/aD3;)V

    invoke-static {v6}, LX/arX;->A04(LX/arX;)V

    iget-object v6, v6, LX/arX;->A02:LX/Yw4;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6, v11}, LX/ae5;->A00(Landroidx/lifecycle/LiveData;LX/aD3;)V

    const/16 v5, 0x1a

    new-instance v4, LX/b2t;

    invoke-direct {v4, v3, v0, v5}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    iget-object v2, v0, LX/adL;->A04:LX/c6D;

    invoke-static {v1}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "create_biometric"

    invoke-interface {v2, v0, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v4, "VERIFY_BIO"

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v1, "DefaultAuthTicketManager"

    const-string v0, "create AT Safe"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "Unable create auth ticket"

    const/16 v0, 0x67

    new-instance v1, LX/bti;

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v0, v1, LX/bti;->code:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public A02(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p0

    iget-object v1, p0, LX/YwJ;->A02:Landroidx/lifecycle/MediatorLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, LX/av3;->A01(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    move-object v6, p2

    invoke-static {v0, p2}, LX/ahF;->A00(Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;)LX/a7p;

    move-result-object v3

    const-string v0, "VERIFY_PIN_TO_DISABLE_PIN_HUB"

    iget-object v2, v3, LX/a7p;->A00:Landroid/os/Bundle;

    invoke-static {v0, v2}, LX/ar8;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "REVOKE_AUTH_TICKET"

    invoke-static {v2, v0}, LX/Yog;->A18(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v1, "logger_data"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/YwJ;->A04:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/YwJ;->A06:LX/c8x;

    invoke-interface {v0}, LX/c8x;->CPn()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/bcM;

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/bcM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/abW;->A00(LX/c8B;LX/a7p;Ljava/util/concurrent/Executor;)LX/abW;

    move-result-object v0

    invoke-static {v1, v0}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
