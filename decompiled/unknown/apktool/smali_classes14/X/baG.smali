.class public final LX/baG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baG;->A00:LX/baG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v11, p1

    move-object/from16 v6, p2

    invoke-static {v8, v6, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v11}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v2

    instance-of v0, v2, LX/VuZ;

    const/4 v15, 0x0

    if-nez v0, :cond_0

    return-object v15

    :cond_0
    const v1, 0x2024b

    iget-object v0, v2, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v20

    check-cast v2, LX/VuZ;

    iget-object v14, v2, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v6, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v5, v0, v8

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v5, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v4, v0, v3

    invoke-static {v4, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x3

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v1, v1, v0

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x5

    invoke-virtual {v6, v0}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v18

    const/4 v0, 0x6

    invoke-virtual {v6, v0}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v19

    if-nez v1, :cond_1

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_1
    new-instance v10, LX/aH9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/aH9;->A00:Ljava/lang/String;

    iput-object v4, v10, LX/aH9;->A01:Ljava/lang/String;

    iput-object v5, v10, LX/aH9;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/aH9;->A03:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    iget-object v2, v10, LX/aH9;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "AUTH_METHOD_TYPE"

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v10, LX/aH9;->A01:Ljava/lang/String;

    const-string v1, "PAYMENT_TYPE"

    invoke-virtual {v9, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/XLW;

    invoke-direct {v5}, LX/XLW;-><init>()V

    iget-object v1, v10, LX/aH9;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/XLW;->A00(Ljava/lang/String;)V

    iput-object v4, v5, LX/XLW;->A01:Ljava/lang/String;

    new-instance v4, Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-direct {v4, v5}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(LX/XLW;)V

    const-string v1, "logger_data"

    invoke-virtual {v9, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v7, v10, LX/aH9;->A03:Ljava/util/Map;

    const-string v1, "capabilities"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x9

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v8}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    const-string v1, "PTT_UTIL_CAP_NAMES"

    invoke-virtual {v9, v1, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "PAYPAL_ACCESS_TOKEN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "credential_id"

    const-string v5, "secret_value"

    if-eqz v1, :cond_a

    const-string v1, "AUTH_FLOW_UTIL_SHOULD_OPEN_PAYPAL_LOGIN_DIRECTLY"

    invoke-virtual {v9, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v5, v7}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const-string v6, "CONNECT_FROM_CHECKOUT_PAYPAL_VERIFICATION"

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "AUTH_METHOD_TYPE"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/ar8;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "CREDENTIAL_ID"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "PAYPAL_LOGIN_URL"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "PAYPAL_HIDDEN_EMAIL"

    invoke-virtual {v3, v1, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "CARD_INFO"

    invoke-virtual {v3, v1, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "NONCE"

    invoke-virtual {v3, v1, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "THREE_DS_URL"

    invoke-virtual {v3, v1, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v2, LX/a7p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/a7p;->A00:Landroid/os/Bundle;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/adL;->A06:LX/c8x;

    sget-object v13, LX/arp;->A07:LX/0QM;

    new-instance v12, LX/arp;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/arp;-><init>(LX/0QM;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/c8x;LX/adL;)V

    const-string v0, "target_operation"

    invoke-static {v0, v7}, LX/Yoi;->A0g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ptt_payload"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_9
    invoke-virtual {v12, v2, v0, v1}, LX/arp;->A02(LX/a7p;Ljava/lang/Object;Ljava/lang/String;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    :goto_0
    new-instance v2, LX/b2p;

    move-object/from16 v21, v11

    move/from16 v17, v8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/b2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/b2t;

    invoke-direct {v0, v3, v2, v1}, LX/b2t;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;I)V

    invoke-virtual {v3, v14, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v15

    :cond_a
    const-string v1, "VERIFY_PIN_TO_PAY"

    invoke-static {v1, v9}, LX/ar8;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "VERIFY_PIN"

    invoke-static {v1, v9}, LX/ar8;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    const-string v1, "PIN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/adL;->A01()LX/b2y;

    move-result-object v1

    const-class v0, LX/YwK;

    invoke-virtual {v1, v0}, LX/b2y;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/YwK;

    iget-object v3, v2, LX/YwK;->A03:Landroidx/lifecycle/MediatorLiveData;

    const/16 v1, 0x27

    new-instance v0, LX/b2u;

    invoke-direct {v0, v4, v1}, LX/b2u;-><init>(Landroidx/lifecycle/MediatorLiveData;I)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v3, v2, LX/YwK;->A04:Landroidx/lifecycle/MediatorLiveData;

    const/16 v1, 0x28

    new-instance v0, LX/b2u;

    invoke-direct {v0, v4, v1}, LX/b2u;-><init>(Landroidx/lifecycle/MediatorLiveData;I)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2, v9, v15}, LX/YwK;->A02(Landroid/os/Bundle;LX/8ZN;)V

    invoke-static {v5, v7}, LX/Yoi;->A0g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/YwK;->A03(Ljava/lang/String;)V

    :cond_b
    :goto_1
    const/4 v1, 0x5

    new-instance v0, LX/byz;

    invoke-direct {v0, v9, v10, v1}, LX/byz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_0

    :cond_c
    const-string v1, "CSC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v15}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    invoke-virtual {v0}, LX/adL;->A01()LX/b2y;

    move-result-object v1

    const-class v0, LX/YwH;

    invoke-virtual {v1, v0}, LX/b2y;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, LX/YwH;

    iget-object v2, v3, LX/YwH;->A03:Landroidx/lifecycle/MediatorLiveData;

    const/16 v1, 0x29

    new-instance v0, LX/b2u;

    invoke-direct {v0, v4, v1}, LX/b2u;-><init>(Landroidx/lifecycle/MediatorLiveData;I)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, LX/YwH;->A04:Landroidx/lifecycle/MediatorLiveData;

    const/16 v1, 0x2a

    new-instance v0, LX/b2u;

    invoke-direct {v0, v4, v1}, LX/b2u;-><init>(Landroidx/lifecycle/MediatorLiveData;I)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-static {v6, v7}, LX/Yoi;->A0g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CREDENTIAL_ID"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, LX/YwH;->A02(Landroid/os/Bundle;)V

    invoke-static {v5, v7}, LX/Yoi;->A0g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/YwH;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/YwH;->A04:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v15}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YwH;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v3}, LX/YwH;->A01()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-static {v3}, LX/YwH;->A00(LX/YwH;)V

    goto :goto_1
.end method
