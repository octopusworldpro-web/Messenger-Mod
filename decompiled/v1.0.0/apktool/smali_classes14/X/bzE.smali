.class public final LX/bzE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $billingZip:Ljava/lang/String;

.field public final synthetic $credentialId:Ljava/lang/String;

.field public final synthetic $expiryMonth:I

.field public final synthetic $expiryYear:I

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $paymentProtocolUtil:LX/6y6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p2, p0, LX/bzE;->$paymentProtocolUtil:LX/6y6;

    iput-object p1, p0, LX/bzE;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/bzE;->$credentialId:Ljava/lang/String;

    iput p5, p0, LX/bzE;->$expiryMonth:I

    iput p6, p0, LX/bzE;->$expiryYear:I

    iput-object p4, p0, LX/bzE;->$billingZip:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1GI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/bzE;->$paymentProtocolUtil:LX/6y6;

    iget-object v8, p0, LX/bzE;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/bzE;->$credentialId:Ljava/lang/String;

    iget v7, p0, LX/bzE;->$expiryMonth:I

    iget v6, p0, LX/bzE;->$expiryYear:I

    iget-object v4, p0, LX/bzE;->$billingZip:Ljava/lang/String;

    iget-object v3, p1, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v0, "$e2ee"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;->A03:Ljava/lang/String;

    iput v7, v1, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;->A00:I

    iput v6, v1, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;->A01:I

    iput-object v0, v1, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x132

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v5, v0}, LX/6y6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;)LX/4OA;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/bR2;

    invoke-direct {v0, v5, v1}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    iget-object v1, p1, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sf;

    sget-object v0, LX/bNQ;->A03:Lcom/google/common/base/Function;

    invoke-static {v1, v0, v2}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v0

    return-object v0
.end method
