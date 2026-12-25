.class public final LX/ZEn;
.super LX/aHo;
.source ""


# instance fields
.field public A00:LX/aWL;

.field public A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A02:Lcom/facebook/payments/model/PaymentItemType;

.field public A03:Ljava/lang/String;

.field public final A04:LX/atq;

.field public final A05:LX/aqa;

.field public final A06:LX/apd;

.field public final A07:LX/4yD;

.field public final A08:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v5, LX/apd;

    invoke-direct {v5}, LX/apd;-><init>()V

    new-instance v4, LX/atq;

    invoke-direct {v4}, LX/atq;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x34091

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aqa;

    new-instance v2, LX/4yD;

    invoke-direct {v2}, LX/4yD;-><init>()V

    const v0, 0x340a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aWL;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/ZEn;->A06:LX/apd;

    iput-object v4, p0, LX/ZEn;->A04:LX/atq;

    iput-object v3, p0, LX/ZEn;->A05:LX/aqa;

    iput-object v2, p0, LX/ZEn;->A07:LX/4yD;

    iput-object v1, p0, LX/ZEn;->A00:LX/aWL;

    iput-object v0, p0, LX/ZEn;->A08:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ZEn;LX/Yym;LX/Yyt;Lcom/facebook/payments/logging/PaymentsFlowStep;Ljava/lang/String;)V
    .locals 10

    iget-object v2, p1, LX/ZEn;->A04:LX/atq;

    iget-object v1, p1, LX/ZEn;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, p1, LX/ZEn;->A02:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v2, p4, v1, v0}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iput-object p5, p1, LX/ZEn;->A03:Ljava/lang/String;

    move-object v8, p2

    invoke-virtual {p2}, LX/Yym;->A1s()V

    invoke-static {p0}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    move-object v5, p3

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/ZEn;->A00:LX/aWL;

    iget-object v3, p1, LX/ZEn;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v4, LX/aWL;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y8;

    invoke-virtual {v0}, LX/6y8;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/aWL;->A01:LX/atq;

    const-string v0, "Not Supported"

    invoke-virtual {v1, v3, v0}, LX/atq;->A08(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_0
    const/4 v1, -0x1

    iget-object v0, p1, LX/ZEn;->A03:Ljava/lang/String;

    invoke-virtual {p3, v1, v0}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6y8;

    iget-object v0, v4, LX/aWL;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yA;

    invoke-virtual {v1, p0, v0}, LX/6y8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yA;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v4, LX/aWL;->A01:LX/atq;

    invoke-static {v1}, LX/aKp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/atq;->A08(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v6, p1, LX/ZEn;->A02:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v9, p1, LX/ZEn;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v7, Lcom/facebook/payments/logging/PaymentsFlowStep;->A09:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const v0, 0xc4a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y5;

    invoke-virtual {v0, p0, p5}, LX/6y5;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    iput-object v0, v4, LX/aWL;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/aWL;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A08:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v2, v0, v9, v6}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v1, v4, LX/aWL;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v3, 0x8

    new-instance v2, LX/W4g;

    invoke-direct/range {v2 .. v9}, LX/W4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/aWL;->A05:LX/13X;

    invoke-static {v0, v2, v1}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
