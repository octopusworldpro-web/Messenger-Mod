.class public Lcom/facebook/payments/auth/AuthenticationActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/a9K;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/atq;

.field public A03:Lcom/facebook/payments/auth/AuthenticationParams;

.field public A04:LX/aro;

.field public A05:LX/6y8;

.field public A06:LX/6y7;

.field public A07:LX/6yA;

.field public A08:LX/am9;

.field public A09:LX/apd;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:Z

.field public A0D:LX/XcB;

.field public A0E:LX/13X;

.field public final A0F:LX/aaj;

.field public final A0G:LX/c8s;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:LX/X5N;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x30275

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X5N;

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0I:LX/X5N;

    const v0, 0x30049

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aaj;

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0F:LX/aaj;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0C:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/bCA;

    invoke-direct {v0, p0, v1}, LX/bCA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0G:LX/c8s;

    return-void
.end method

.method public static A0N(Lcom/facebook/payments/auth/AuthenticationActivity;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AuthenticationActivity"

    const-string v0, "authentication not in progress when finishing authentication!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public static A1K(Lcom/facebook/payments/auth/AuthenticationActivity;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    if-nez v0, :cond_0

    const-string p0, "AuthenticationActivity"

    const-string v0, "PaymentItemType should not be null!!"

    invoke-static {p0, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1L(Lcom/facebook/payments/auth/AuthenticationActivity;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A09:LX/apd;

    iget-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez p1, :cond_3

    iget-object v0, v1, LX/apd;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "PaymentsGatingUtil"

    const-string v0, "isFbpayClientAuthToken encountered a null token"

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0F:LX/aaj;

    if-eqz v3, :cond_2

    sget-object v0, LX/Zs8;->A01:LX/Zs8;

    new-instance v3, LX/lHE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/a8Y;->A00:LX/Zs8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, LX/a8Y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "auth_result_type"

    iget-object v1, v3, LX/a8Y;->A00:LX/Zs8;

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v0, LX/Zs8;->A03:LX/Zs8;

    if-ne v1, v0, :cond_1

    const-string v0, ""

    :goto_2
    const-string v1, "auth_token_extra"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.facebook.payments.auth.ACTION_AUTH_COMPLETE"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, LX/aaj;->A01:LX/SaM;

    invoke-interface {v0, v2}, LX/SaM;->GEI(Landroid/content/Intent;)V

    invoke-static {p0}, Lcom/facebook/payments/auth/AuthenticationActivity;->A0N(Lcom/facebook/payments/auth/AuthenticationActivity;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/a8Y;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v0, LX/Zs8;->A02:LX/Zs8;

    new-instance v3, LX/lHF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/a8Y;->A00:LX/Zs8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, LX/a8Y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, LX/apd;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x41

    if-le v1, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static A1M(Lcom/facebook/payments/auth/AuthenticationActivity;Ljava/lang/String;)V
    .locals 11
    .param p0    # Lcom/facebook/payments/auth/AuthenticationActivity;
        .annotation build Lcom/meta/mftpaymentssecurity/auth/models/AuthTicketType;
        .end annotation
    .end param

    const-string v5, "CHARGE"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v10, p0

    iget-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    invoke-static {p1, v1, v0, v2}, LX/ahF;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/a7p;

    move-result-object v6

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object p1

    iget-object p0, p1, LX/adL;->A06:LX/c8x;

    const/4 v9, 0x0

    sget-object v8, LX/arp;->A07:LX/0QM;

    new-instance v7, LX/arp;

    invoke-direct/range {v7 .. v12}, LX/arp;-><init>(LX/0QM;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/c8x;LX/adL;)V

    iget-object v0, v10, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A00:Landroid/os/Bundle;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v1, :cond_0

    const-string v0, "FBPAT_PTT_DATA_BUNDLE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v6, v4, v5}, LX/arp;->A02(LX/a7p;Ljava/lang/Object;Ljava/lang/String;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    const/16 v0, 0x1c

    new-instance v2, LX/b2u;

    invoke-direct {v2, v10, v0}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/b2t;

    invoke-direct {v0, v3, v2, v1}, LX/b2t;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;I)V

    invoke-virtual {v3, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static A1N(Lcom/facebook/payments/auth/AuthenticationActivity;Ljava/lang/String;)V
    .locals 27

    sget-object v10, LX/ZsT;->A08:LX/ZsT;

    const/4 v5, 0x0

    sget-object v13, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    const/16 v20, 0x0

    new-instance v12, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v20

    invoke-direct/range {v12 .. v18}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    const-string v16, "PIN"

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v0}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81046b00002465L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1419ef

    if-eqz v1, :cond_0

    const v0, 0x7f14348f

    :cond_0
    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v23, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;->A05:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    new-instance v12, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 p0, v20

    invoke-direct/range {v21 .. v27}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v13, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v14, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v6, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A00:Landroid/os/Bundle;

    const/high16 v19, -0x40800000    # -1.0f

    const/16 v21, 0x1

    new-instance v4, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-object/from16 v15, p1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object/from16 v18, v5

    invoke-direct/range {v4 .. v21}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    invoke-static {v2, v4}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A0N(Landroid/content/Context;Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1389

    invoke-static {v2, v1, v0}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_1
    const v0, 0x7f1446c6

    goto :goto_0
.end method

.method public static A1O(Lcom/facebook/payments/auth/AuthenticationActivity;Ljava/lang/String;I)V
    .locals 27

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v19

    sget-object v10, LX/ZsT;->A08:LX/ZsT;

    const/4 v5, 0x0

    sget-object v13, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    const/16 v20, 0x0

    new-instance v12, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v20

    invoke-direct/range {v12 .. v18}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    const-string v16, "PIN"

    iget-object v0, v2, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v0}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81046b00002465L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1419ef

    if-eqz v1, :cond_0

    const v0, 0x7f14348f

    :cond_0
    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v23, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;->A05:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    new-instance v12, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 p0, v20

    invoke-direct/range {v21 .. v27}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v13, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v14, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v6, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A00:Landroid/os/Bundle;

    const-string v15, "VERIFY_PIN_TO_PAY"

    const/16 v21, 0x1

    new-instance v4, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-object/from16 v18, p1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v21}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    invoke-static {v2, v4}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A0N(Landroid/content/Context;Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;)Landroid/content/Intent;

    move-result-object v0

    move/from16 v1, p2

    invoke-static {v2, v0, v1}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_1
    const v0, 0x7f1446c6

    goto :goto_0
.end method


# virtual methods
.method public A2j()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0E:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v1

    const-string v0, "FETCH_PIN_API_REQUEST"

    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A08:LX/am9;

    invoke-virtual {v0}, LX/am9;->A01()V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iput-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p1, :cond_0

    iget-object v2, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-boolean v0, v2, Lcom/facebook/payments/auth/AuthenticationParams;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/payments/auth/AuthenticationParams;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A00:LX/a9K;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v5, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A07:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v2, LX/bRS;

    invoke-direct {v2, v1, v0}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v3, LX/a9K;->A00:LX/b51;

    const/4 v1, 0x0

    new-instance v0, LX/bRW;

    invoke-direct {v0, v2, v3, v1}, LX/bRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "message"

    iget-object v2, v4, LX/b51;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/b51;->A06:LX/c83;

    const-class v0, Lcom/facebook/auth/reauth/ReauthActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/facebook/payments/auth/AuthenticationActivity;->A1K(Lcom/facebook/payments/auth/AuthenticationActivity;)V

    const/4 v2, 0x0

    invoke-static {v3}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A06:LX/6y7;

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, LX/6y7;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A06:LX/6y7;

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, LX/6y7;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A05:LX/6y8;

    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A07:LX/6yA;

    invoke-virtual {v4, v3, v0}, LX/6y8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yA;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_8

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A0A:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/alp;

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, LX/alp;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v5, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A0F:LX/aaj;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "com.facebook.payments.auth.ACTION_AUTH_BEGIN"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v5, LX/aaj;->A01:LX/SaM;

    invoke-interface {v3, v4}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-boolean v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A0C:Z

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v9, LX/ZsT;->A07:LX/ZsT;

    const/4 v4, 0x0

    sget-object v12, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v11, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    const-string v15, "PIN"

    sget-object v18, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;->A05:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    new-instance v11, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object/from16 v16, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v2

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v22}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v12, v3, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v13, v3, Lcom/facebook/payments/auth/AuthenticationParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v5, v3, Lcom/facebook/payments/auth/AuthenticationParams;->A00:Landroid/os/Bundle;

    const-string v14, "LOCKED_PIN_RECOVER_WITH_PASSWORD_TO_PAY"

    const/high16 v18, -0x40800000    # -1.0f

    new-instance v3, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v19, v2

    move/from16 v20, v0

    invoke-direct/range {v3 .. v20}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    invoke-static {v1, v3}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A0N(Landroid/content/Context;Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x1389

    invoke-static {v1, v2, v0}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_4
    iget-object v4, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A06:LX/6y7;

    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, LX/6y7;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v5, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A05:LX/6y8;

    iget-object v4, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A07:LX/6yA;

    invoke-virtual {v5, v4, v3}, LX/6y8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yA;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A02:LX/atq;

    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v4, v3, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {v6}, LX/aKp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/atq;->A08(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_b

    if-eq v3, v0, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    iget-object v4, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A07:LX/6yA;

    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/6yA;->A01:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/alp;

    invoke-virtual {v2, v3}, LX/alp;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v4, LX/6yA;->A03:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/adC;

    iget-object v2, v2, LX/adC;->A02:LX/aTv;

    const-string v3, "nonce_key/"

    iget-object v4, v2, LX/aTv;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v2, v2, LX/aTv;->A01:LX/1Aa;

    invoke-static {v2, v3}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v4, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_5
    iget-object v8, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A04:LX/aro;

    iget-object v7, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v5, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A0G:LX/c8s;

    iput-object v1, v8, LX/aro;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v7}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v3, v6, Lcom/facebook/payments/auth/AuthenticationParams;->A01:Landroid/os/Bundle;

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/aJk;->A00(Landroid/os/Bundle;)LX/aRo;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    new-instance v2, LX/b2d;

    move-object v9, v2

    move v10, v0

    move-object v11, v1

    move-object v12, v5

    move-object v13, v7

    move-object v14, v6

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/b2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v4, v8, v3}, LX/aro;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;LX/aRo;LX/aro;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)V

    return-void

    :cond_6
    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A06:LX/6y7;

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v2}, LX/6y7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A09:LX/apd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/facebook/payments/auth/AuthenticationActivity;->A1K(Lcom/facebook/payments/auth/AuthenticationActivity;)V

    invoke-static {v0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A00:Landroid/os/Bundle;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v2, :cond_7

    const-string v0, "FBPAT_PTT_DATA_BUNDLE"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A09:LX/apd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810a1f001544b0L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "PIN"

    goto :goto_1

    :cond_8
    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A0F:LX/aaj;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "com.facebook.payments.auth.ACTION_AUTH_BEGIN"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, LX/aaj;->A01:LX/SaM;

    invoke-interface {v0, v2}, LX/SaM;->GEI(Landroid/content/Intent;)V

    const-string v0, "BIO_OR_PIN"

    :goto_1
    invoke-static {v1, v0}, Lcom/facebook/payments/auth/AuthenticationActivity;->A1M(Lcom/facebook/payments/auth/AuthenticationActivity;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v9, 0x0

    move-object v13, v5

    move v14, v0

    move-object v10, v1

    move-object v11, v6

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/aro;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/payments/auth/AuthenticationParams;LX/aro;LX/c8s;Z)V

    return-void

    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1446bd

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x138a

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1446be

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1389

    :goto_2
    invoke-static {v1, v2, v0}, Lcom/facebook/payments/auth/AuthenticationActivity;->A1O(Lcom/facebook/payments/auth/AuthenticationActivity;Ljava/lang/String;I)V

    return-void

    :cond_c
    const-string v0, "VERIFY_PIN_TO_PAY"

    invoke-static {v1, v0}, Lcom/facebook/payments/auth/AuthenticationActivity;->A1N(Lcom/facebook/payments/auth/AuthenticationActivity;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v3, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A0F:LX/aaj;

    sget-object v2, LX/Zs8;->A03:LX/Zs8;

    const-string v0, ""

    invoke-static {v0, v2}, LX/Yoh;->A0F(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v3, LX/aaj;->A01:LX/SaM;

    invoke-interface {v0, v2}, LX/SaM;->GEI(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    const v0, 0xc258

    invoke-static {p0, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y8;

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A05:LX/6y8;

    new-instance v0, LX/6yA;

    invoke-direct {v0, p0}, LX/6yA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A07:LX/6yA;

    const v0, 0xc257

    invoke-static {p0, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y7;

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A06:LX/6y7;

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A09:LX/apd;

    new-instance v0, LX/XcB;

    invoke-direct {v0}, LX/XcB;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0D:LX/XcB;

    new-instance v0, LX/atq;

    invoke-direct {v0}, LX/atq;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A02:LX/atq;

    const v0, 0x142bf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0B:LX/13X;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0E:LX/13X;

    new-instance v0, LX/aro;

    invoke-direct {v0, p0}, LX/aro;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A04:LX/aro;

    const v0, 0x34085

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0A:LX/13X;

    const v0, 0x340a7

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/am9;

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A08:LX/am9;

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v0, 0x340b2

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9K;

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A00:LX/a9K;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_authentication_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/AuthenticationParams;

    iput-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-boolean v0, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0C:Z

    iget-object v2, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0D:LX/XcB;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;->A05:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    invoke-virtual {v2, p0, v3, v0, v1}, LX/XcB;->A03(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Z)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    const/16 v0, 0x1389

    if-eq p1, v0, :cond_0

    const/16 v0, 0x138a

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    const-string v1, "user_fingerprint_nonce"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/payments/auth/AuthenticationActivity;->A1L(Lcom/facebook/payments/auth/AuthenticationActivity;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "user_entered_pin"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x138a

    if-ne p1, v0, :cond_3

    iget-object v1, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A09:LX/apd;

    iget-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/apd;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0R:Lcom/facebook/payments/logging/PaymentsFlowStep;

    :goto_0
    iget-object v8, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A08:LX/am9;

    iget-object v5, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_2
    new-instance v7, LX/ZEW;

    invoke-direct {v7, p0, v1}, LX/ZEW;-><init>(Lcom/facebook/payments/auth/AuthenticationActivity;Lcom/facebook/payments/logging/PaymentsFlowStep;)V

    new-instance v9, LX/bRE;

    invoke-direct {v9, v5, v8, v4}, LX/bRE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/am9;Ljava/lang/String;)V

    iget-object v10, v8, LX/am9;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v6, LX/aUU;->A02:LX/aUU;

    invoke-static/range {v5 .. v10}, LX/am9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aUU;LX/Z0z;LX/am9;Lcom/google/common/base/Supplier;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v8, LX/am9;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_3
    iget-object v3, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0F:LX/aaj;

    sget-object v2, LX/Zs8;->A05:LX/Zs8;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-static {v4, v2}, LX/Yoh;->A0F(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/aaj;->A01:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A07:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0F:LX/aaj;

    iget-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/aaj;->A00()V

    :goto_1
    invoke-static {p0}, Lcom/facebook/payments/auth/AuthenticationActivity;->A0N(Lcom/facebook/payments/auth/AuthenticationActivity;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "auth_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/payments/auth/AuthenticationActivity;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v0, "auth_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
