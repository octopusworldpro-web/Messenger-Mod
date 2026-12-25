.class public final LX/Ia3;
.super LX/5Dq;
.source ""


# instance fields
.field public final A00:LX/7KH;

.field public final A01:LX/JMw;

.field public final A02:LX/JMU;

.field public final A03:LX/JMg;

.field public final A04:LX/JLy;

.field public final A05:LX/JMh;


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v0, "PaymentPinWebServiceHandler"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5Dq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Gq1;->A0W()LX/7KH;

    move-result-object v5

    const v0, 0x1c44c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JLy;

    new-instance v3, LX/JMU;

    invoke-direct {v3}, LX/JMU;-><init>()V

    new-instance v2, LX/JMw;

    invoke-direct {v2}, LX/JMw;-><init>()V

    new-instance v1, LX/JMh;

    invoke-direct {v1}, LX/JMh;-><init>()V

    new-instance v0, LX/JMg;

    invoke-direct {v0}, LX/JMg;-><init>()V

    iput-object v5, p0, LX/Ia3;->A00:LX/7KH;

    iput-object v4, p0, LX/Ia3;->A04:LX/JLy;

    iput-object v3, p0, LX/Ia3;->A02:LX/JMU;

    iput-object v2, p0, LX/Ia3;->A01:LX/JMw;

    iput-object v1, p0, LX/Ia3;->A05:LX/JMh;

    iput-object v0, p0, LX/Ia3;->A03:LX/JMg;

    return-void
.end method


# virtual methods
.method public A00(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 5

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const/16 v0, 0x58e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    iget-object v3, p0, LX/Ia3;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Ia3;->A01:LX/JMw;

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2, v4}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v0, v1, v2}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public A01(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v3, p0, LX/Ia3;->A00:LX/7KH;

    iget-object v2, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Ia3;->A03:LX/JMg;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A02(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "verifyFingerprintNonceParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p0, LX/Ia3;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Ia3;->A05:LX/JMh;

    invoke-virtual {v2, v1, v0, v3}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A03(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "deletePaymentPinParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p0, LX/Ia3;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Ia3;->A02:LX/JMU;

    invoke-virtual {v2, v1, v0, v3}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A04(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v3, p0, LX/Ia3;->A00:LX/7KH;

    iget-object v2, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Ia3;->A04:LX/JLy;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method
