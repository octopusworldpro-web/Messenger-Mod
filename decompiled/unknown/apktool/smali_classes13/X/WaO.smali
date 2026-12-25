.class public final LX/WaO;
.super LX/XPG;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Vm2;

.field public A02:LX/WxO;

.field public A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

.field public A04:LX/XLT;

.field public A05:Z

.field public A06:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A07:Ljava/lang/String;

.field public final A08:LX/VmP;

.field public final A09:LX/XSi;

.field public final A0A:LX/6y6;

.field public final A0B:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/XPG;-><init>()V

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    new-instance v0, LX/XSi;

    invoke-direct {v0, p0}, LX/XSi;-><init>(LX/WaO;)V

    iput-object v0, p0, LX/WaO;->A09:LX/XSi;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WaO;->A05:Z

    const v0, 0x302c3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v1

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v2, p0, LX/WaO;->A08:LX/VmP;

    iput-object v1, p0, LX/WaO;->A0A:LX/6y6;

    iput-object v0, p0, LX/WaO;->A0B:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WaO;)V
    .locals 4

    iget-object v0, p1, LX/WaO;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/WaO;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/WaO;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/WaO;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/WaO;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/WaO;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/WaO;->A07:Ljava/lang/String;

    iget-boolean v0, p1, LX/WaO;->A05:Z

    if-nez v0, :cond_0

    iget-object v3, p1, LX/WaO;->A0A:LX/6y6;

    iget-object v0, p1, LX/WaO;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, p1, LX/WaO;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v1, v0}, LX/6y6;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/W4f;

    invoke-direct {v0, v3, v1}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    filled-new-array {v0}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A02([Lcom/google/common/util/concurrent/ListenableFuture;)LX/2h6;

    move-result-object v2

    iput-object v2, p1, LX/WaO;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v1, 0x16

    new-instance v0, LX/Vz2;

    invoke-direct {v0, p1, v1}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
