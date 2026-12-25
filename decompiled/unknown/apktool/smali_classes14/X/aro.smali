.class public final LX/aro;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Landroidx/lifecycle/LiveData;

.field public final A02:LX/aBz;

.field public final A03:LX/apd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/aBz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/atq;

    invoke-direct {v0}, LX/atq;-><init>()V

    iput-object v0, v1, LX/aBz;->A05:LX/atq;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/aBz;->A0B:LX/13X;

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    iput-object v0, v1, LX/aBz;->A0A:LX/apd;

    iput-object p1, v1, LX/aBz;->A00:Landroid/content/Context;

    const v0, 0xc257

    invoke-static {p1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y7;

    iput-object v0, v1, LX/aBz;->A08:LX/6y7;

    new-instance v0, LX/6yA;

    invoke-direct {v0, p1}, LX/6yA;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/aBz;->A09:LX/6yA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/aro;->A02:LX/aBz;

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    iput-object v0, p0, LX/aro;->A03:LX/apd;

    return-void
.end method

.method public static A00(LX/aAN;Lcom/facebook/payments/auth/AuthenticationParams;)Lcom/facebook/payments/auth/AuthenticationParams;
    .locals 14

    const-string v3, ""

    iget-object v4, p1, Lcom/facebook/payments/auth/AuthenticationParams;->A00:Landroid/os/Bundle;

    iget-object v5, p1, Lcom/facebook/payments/auth/AuthenticationParams;->A01:Landroid/os/Bundle;

    iget-object v10, p1, Lcom/facebook/payments/auth/AuthenticationParams;->A06:Ljava/lang/String;

    iget-boolean v12, p1, Lcom/facebook/payments/auth/AuthenticationParams;->A08:Z

    iget-boolean v13, p1, Lcom/facebook/payments/auth/AuthenticationParams;->A09:Z

    iget-object v11, p1, Lcom/facebook/payments/auth/AuthenticationParams;->A07:Ljava/lang/String;

    iget-object v8, p1, Lcom/facebook/payments/auth/AuthenticationParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v7, p1, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v9, p1, Lcom/facebook/payments/auth/AuthenticationParams;->A05:Ljava/lang/Boolean;

    iget-object v2, p0, LX/aAN;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/aAN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/aAN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/payments/auth/BioPromptContent;

    invoke-direct {v6, v0, v1, v3, v2}, Lcom/facebook/payments/auth/BioPromptContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/payments/auth/AuthenticationParams;

    invoke-direct/range {v3 .. v13}, Lcom/facebook/payments/auth/AuthenticationParams;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/BioPromptContent;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v3
.end method

.method public static A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/payments/auth/AuthenticationParams;LX/aro;LX/c8s;Z)V
    .locals 4

    iget-object v3, p3, LX/aro;->A02:LX/aBz;

    const/4 v0, 0x0

    new-instance v2, LX/bCD;

    invoke-direct {v2, p3, p4, v0}, LX/bCD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Either activity or fragment is mandatory"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput-object p0, v3, LX/aBz;->A03:Landroidx/fragment/app/Fragment;

    iput-object p1, v3, LX/aBz;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v3, LX/aBz;->A07:LX/c8s;

    iput-boolean p5, v3, LX/aBz;->A0D:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, LX/aBz;->A06:Lcom/facebook/payments/auth/AuthenticationParams;

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v1, v3, LX/aBz;->A01:Landroid/os/CancellationSignal;

    const/4 p1, 0x1

    new-instance v0, LX/awu;

    invoke-direct {v0, v3, p1}, LX/awu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    iget-object v0, v3, LX/aBz;->A09:LX/6yA;

    iget-object v0, v0, LX/6yA;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/adC;

    iget-object v0, p0, LX/adC;->A02:LX/aTv;

    const-string v2, "nonce_key/"

    iget-object v1, v0, LX/aTv;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v0, LX/aTv;->A01:LX/1Aa;

    invoke-static {v0, v2}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, p0, v0, p1}, LX/adC;->A00(LX/aBz;LX/adC;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/aBz;->A01:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    iput-object v2, v3, LX/aBz;->A01:Landroid/os/CancellationSignal;

    return-void
.end method

.method public static A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;LX/aRo;LX/aro;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)V
    .locals 3

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {v0}, LX/adL;->A00(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, LX/Yw7;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/Yw7;

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/X5O;->A00(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/Yw7;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Yw7;->A00:LX/arl;

    iget-object v0, v2, LX/Yw7;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, LX/arl;->A04(LX/aRo;Lcom/facebookpay/logging/FBPayLoggerData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p3, LX/aro;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    new-instance v0, LX/XLW;

    invoke-direct {v0}, LX/XLW;-><init>()V

    invoke-static {p2, v0}, LX/aRo;->A00(LX/aRo;LX/XLW;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public A03(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/AuthenticationParams;LX/c8s;Z)V
    .locals 9

    move-object v6, p0

    iput-object p2, p0, LX/aro;->A00:Landroidx/lifecycle/LifecycleOwner;

    move-object v4, p3

    invoke-static {p3}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    move-object v3, p1

    move-object v5, p4

    move-object v7, p5

    move v8, p6

    if-eqz v0, :cond_0

    iget-object v1, p4, Lcom/facebook/payments/auth/AuthenticationParams;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/aJk;->A00(Landroid/os/Bundle;)LX/aRo;

    move-result-object v1

    iget-object v0, p4, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    new-instance v2, LX/b2c;

    invoke-direct/range {v2 .. v8}, LX/b2c;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/AuthenticationParams;LX/aro;LX/c8s;Z)V

    invoke-static {p2, v2, v1, p0, v0}, LX/aro;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;LX/aRo;LX/aro;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/aro;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/payments/auth/AuthenticationParams;LX/aro;LX/c8s;Z)V

    return-void
.end method
