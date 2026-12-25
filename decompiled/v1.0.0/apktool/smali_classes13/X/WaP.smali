.class public final LX/WaP;
.super LX/XPG;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Vm2;

.field public A03:LX/WxO;

.field public A04:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

.field public A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

.field public A06:LX/XC8;

.field public A07:LX/YnU;

.field public A08:LX/XLT;

.field public A09:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0E:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/YnU;

.field public final A0J:Landroid/content/res/Resources;

.field public final A0K:LX/XC7;

.field public final A0L:LX/6yB;

.field public final A0M:LX/6y2;

.field public final A0N:LX/6y6;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:Ljava/util/concurrent/Executor;

.field public final A0R:Landroid/content/DialogInterface$OnCancelListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/XPG;-><init>()V

    invoke-static {}, LX/Vlo;->A0e()LX/6y2;

    move-result-object v0

    iput-object v0, p0, LX/WaP;->A0M:LX/6y2;

    const v0, 0x30273

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WaP;->A0O:LX/13X;

    const v0, 0x18046

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WaP;->A0P:LX/13X;

    new-instance v0, LX/6yB;

    invoke-direct {v0}, LX/6yB;-><init>()V

    iput-object v0, p0, LX/WaP;->A0L:LX/6yB;

    new-instance v0, LX/XC7;

    invoke-direct {v0, p0}, LX/XC7;-><init>(LX/WaP;)V

    iput-object v0, p0, LX/WaP;->A0K:LX/XC7;

    const/4 v1, 0x1

    new-instance v0, LX/XgC;

    invoke-direct {v0, p0, v1}, LX/XgC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WaP;->A0R:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WaP;->A0F:Z

    iput-boolean v0, p0, LX/WaP;->A0H:Z

    iput-boolean v0, p0, LX/WaP;->A0G:Z

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v2, p0, LX/WaP;->A0N:LX/6y6;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/WaP;->A0J:Landroid/content/res/Resources;

    iput-object v1, p0, LX/WaP;->A0Q:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;)V
    .locals 3

    iget-object v0, p1, LX/WaP;->A0B:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/WaP;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/WaP;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, p1, v0}, LX/WaP;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/WaP;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEJ;

    iget-object v0, v0, LX/XEJ;->A00:LX/Wul;

    iget-object v0, v0, LX/Wul;->A00:LX/Wpi;

    iget-object v2, v0, LX/Wpi;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_2

    const-string v1, "fetch_payment_methods"

    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x130a0001

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    iget-object v2, p1, LX/WaP;->A0N:LX/6y6;

    iget-object v1, p1, LX/WaP;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/6y6;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, p1, LX/WaP;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0xd

    new-instance v1, LX/W4A;

    invoke-direct {v1, p1, p0, v0}, LX/W4A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/WaP;->A0Q:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, LX/Y2r;->A00(LX/WaP;)V

    return-void
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;LX/YnU;)V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p1, LX/WaP;->A0G:Z

    iput-object p2, p1, LX/WaP;->A07:LX/YnU;

    if-eqz p2, :cond_a

    invoke-interface {p2}, LX/YnU;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x3

    if-le v0, v3, :cond_0

    const-class v1, LX/WaP;

    const-string v0, "Invalid dialog buttons provided"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/WaP;->A0I:LX/YnU;

    if-nez v0, :cond_6

    iget-object v0, p1, LX/WaP;->A00:Landroid/content/Context;

    new-instance v4, LX/KIM;

    invoke-direct {v4, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-interface {p2}, LX/YnU;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/YnU;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-interface {p2}, LX/YnU;->Bhq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/YnU;->Bhq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {p2}, LX/YnU;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v5, :cond_3

    invoke-interface {p2}, LX/YnU;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yn2;

    invoke-interface {v0}, LX/Yn2;->DeF()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, LX/YnU;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yn2;

    invoke-interface {v0}, LX/Yn2;->CKf()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0, v2}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_3
    invoke-interface {p2}, LX/YnU;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    invoke-interface {p2}, LX/YnU;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yn2;

    invoke-interface {v0}, LX/Yn2;->DeF()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, LX/YnU;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yn2;

    invoke-interface {v0}, LX/Yn2;->CKf()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0, v2}, LX/KIM;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_4
    invoke-interface {p2}, LX/YnU;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v3, :cond_5

    invoke-interface {p2}, LX/YnU;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yn2;

    invoke-interface {v0}, LX/Yn2;->DeF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, LX/YnU;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yn2;

    invoke-interface {v0}, LX/Yn2;->CKf()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v4, v1, v3}, LX/KIM;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/KIM;->A0d(Z)V

    invoke-static {v4}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_6
    iput-object p2, p1, LX/WaP;->A0I:LX/YnU;

    :goto_3
    iget-object v0, p1, LX/WaP;->A08:LX/XLT;

    invoke-virtual {v0}, LX/XLT;->A00()V

    invoke-static {p1}, LX/Y2r;->A00(LX/WaP;)V

    return-void

    :cond_7
    new-instance v1, LX/XgK;

    invoke-direct {v1, p1, p0, v2, v5}, LX/XgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    new-instance v0, LX/XgK;

    invoke-direct {v0, p1, p0, v1, v5}, LX/XgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    new-instance v0, LX/XgK;

    invoke-direct {v0, p1, p0, v1, v5}, LX/XgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/WaP;->A0F:Z

    goto :goto_3
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V
    .locals 4

    iput-object p2, p1, LX/WaP;->A09:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    iget-object v0, p1, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/WaP;->A08:LX/XLT;

    invoke-virtual {v0}, LX/XLT;->A00()V

    iget-object v0, p1, LX/WaP;->A03:LX/WxO;

    invoke-virtual {v0, p2}, LX/WxO;->A00(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    :cond_1
    iget-object v0, p1, LX/WaP;->A09:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/WaP;->A0D:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/WaP;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/WaP;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/WaP;->A07:LX/YnU;

    invoke-static {p0, p1, v0}, LX/WaP;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;LX/YnU;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/WaP;->A0F:Z

    iget-object v3, p1, LX/WaP;->A0N:LX/6y6;

    iget-object v0, p1, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, p1, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v3, v1, v0}, LX/6y6;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/GrJ;

    invoke-direct {v0, v3, v1}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    iput-object v2, p1, LX/WaP;->A0D:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0xe

    new-instance v1, LX/W4A;

    invoke-direct {v1, p1, p0, v0}, LX/W4A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/WaP;->A0Q:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    const-string v0, ""

    goto :goto_0
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    iput-object p2, p1, LX/WaP;->A0C:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/WaP;->A0H:Z

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-nez v0, :cond_0

    invoke-static {p2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0, p1, v0}, LX/WaP;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    iget-object p0, p1, LX/WaP;->A08:LX/XLT;

    :cond_1
    invoke-virtual {p0}, LX/XLT;->A00()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/Y2r;->A00(LX/WaP;)V

    return-void

    :cond_3
    iget-object p0, p1, LX/WaP;->A08:LX/XLT;

    if-nez p2, :cond_1

    const-string v1, "Null result from payment method fetch"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/XLT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XLT;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/Xf1;->A06(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0
.end method

.method public static A04(LX/WaP;)Z
    .locals 3

    iget-object v2, p0, LX/WaP;->A09:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    instance-of v0, v2, Lcom/facebook/payments/paymentmethods/model/PaymentMethodWithBalance;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v2, Lcom/facebook/payments/paymentmethods/model/PaymentMethodWithBalance;

    iget-object v0, p0, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v1

    sget-object v0, LX/XqI;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2}, Lcom/facebook/payments/paymentmethods/model/PaymentMethodWithBalance;->BGH()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;->A02(Lcom/facebook/payments/currency/CurrencyAmount;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/WaP;

    const-string v0, "Exception thrown on currency compare"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/WaP;->A08:LX/XLT;

    iget-object v1, v0, LX/XLT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/XLT;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/Xf1;->A06(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
