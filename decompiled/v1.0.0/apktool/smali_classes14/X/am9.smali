.class public final LX/am9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A03:LX/1A8;

.field public final A04:LX/0nX;

.field public final A05:LX/6y5;

.field public final A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 4

    const v0, 0xc4a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6y5;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A8;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/am9;->A05:LX/6y5;

    iput-object v2, p0, LX/am9;->A04:LX/0nX;

    iput-object v1, p0, LX/am9;->A03:LX/1A8;

    iput-object v0, p0, LX/am9;->A06:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aUU;LX/Z0z;LX/am9;Lcom/google/common/base/Supplier;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    invoke-static {p5}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p2, LX/ZEY;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/ZEY;

    iget v1, v5, LX/ZEY;->$t:I

    iget-object v0, v5, LX/ZEY;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEj;

    iget-object v4, v0, LX/ZEj;->A02:LX/atq;

    iget-object v3, v0, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v0, LX/ZEj;->A01:Lcom/facebook/payments/model/PaymentItemType;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/ZEY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    :goto_0
    invoke-virtual {v4, v0, v3, v2}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    :goto_1
    invoke-interface {p4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz p5, :cond_0

    new-instance v1, LX/Z11;

    invoke-direct {v1, p0, p1, p2, p3}, LX/Z11;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/aUU;LX/Z0z;LX/am9;)V

    iget-object v0, p3, LX/am9;->A06:Ljava/util/concurrent/Executor;

    invoke-static {v1, p5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-object p5

    :cond_1
    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0C:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/ZEX;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/ZEX;

    iget v0, v4, LX/ZEX;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/ZEX;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEf;

    iget-object v3, v0, LX/ZEf;->A02:LX/atq;

    iget-object v2, v0, LX/ZEf;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEf;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0D:Lcom/facebook/payments/logging/PaymentsFlowStep;

    :goto_2
    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, v4, LX/ZEX;->A02:Ljava/lang/Object;

    check-cast v0, LX/cAb;

    invoke-interface {v0}, LX/cAb;->Gbz()V

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/ZEX;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEd;

    iget-object v3, v0, LX/ZEd;->A02:LX/atq;

    iget-object v2, v0, LX/ZEd;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEd;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0E:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_2

    :cond_4
    move-object v1, p2

    check-cast v1, LX/ZEW;

    iget-object v0, v1, LX/ZEW;->A00:Lcom/facebook/payments/auth/AuthenticationActivity;

    iget-object v4, v0, Lcom/facebook/payments/auth/AuthenticationActivity;->A02:LX/atq;

    iget-object v0, v0, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v3, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v1, LX/ZEW;->A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_0
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget-object v0, p0, LX/am9;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/Yoj;->A0o(Ljava/util/concurrent/Future;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/am9;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/am9;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/Yoj;->A0o(Ljava/util/concurrent/Future;)V

    iput-object v1, p0, LX/am9;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/am9;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/Yoj;->A0o(Ljava/util/concurrent/Future;)V

    iput-object v1, p0, LX/am9;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/aUU;Z)V
    .locals 5

    if-eqz p3, :cond_0

    iget-object v4, p2, LX/aUU;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v4, :cond_3

    iget-object v2, p0, LX/am9;->A03:LX/1A8;

    sget-object v0, LX/YxR;->A00:LX/YxR;

    if-nez v0, :cond_2

    const-class v1, LX/YxR;

    monitor-enter v1

    goto :goto_1

    :cond_0
    iget-object v4, p2, LX/aUU;->A00:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/YxR;->A00:LX/YxR;

    if-nez v0, :cond_1

    new-instance v0, LX/YxR;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/YxR;->A00:LX/YxR;

    :cond_1
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    sget-object v3, LX/YxR;->A00:LX/YxR;

    new-instance v2, LX/2PA;

    invoke-direct {v2, v4}, LX/2PA;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3
    return-void
.end method
