.class public final LX/bzT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $billingCountry:Ljava/lang/String;

.field public final synthetic $billingZip:Ljava/lang/String;

.field public final synthetic $expiryMonth:I

.field public final synthetic $expiryYear:I

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $firstSix:Ljava/lang/String;

.field public final synthetic $lastFour:Ljava/lang/String;

.field public final synthetic $paymentProtocolUtil:LX/6y6;

.field public final synthetic $productID:Ljava/lang/String;

.field public final synthetic $productType:Ljava/lang/String;

.field public final synthetic $userID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p2, p0, LX/bzT;->$paymentProtocolUtil:LX/6y6;

    iput-object p1, p0, LX/bzT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput p10, p0, LX/bzT;->$expiryMonth:I

    iput p11, p0, LX/bzT;->$expiryYear:I

    iput-object p3, p0, LX/bzT;->$billingZip:Ljava/lang/String;

    iput-object p4, p0, LX/bzT;->$billingCountry:Ljava/lang/String;

    iput-object p5, p0, LX/bzT;->$userID:Ljava/lang/String;

    iput-object p6, p0, LX/bzT;->$productType:Ljava/lang/String;

    iput-object p7, p0, LX/bzT;->$productID:Ljava/lang/String;

    iput-object p8, p0, LX/bzT;->$firstSix:Ljava/lang/String;

    iput-object p9, p0, LX/bzT;->$lastFour:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    check-cast v6, LX/1GI;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/bzT;->$paymentProtocolUtil:LX/6y6;

    iget-object v10, v0, LX/bzT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget v15, v0, LX/bzT;->$expiryMonth:I

    iget v14, v0, LX/bzT;->$expiryYear:I

    iget-object v13, v0, LX/bzT;->$billingZip:Ljava/lang/String;

    iget-object v12, v0, LX/bzT;->$billingCountry:Ljava/lang/String;

    iget-object v11, v0, LX/bzT;->$userID:Ljava/lang/String;

    iget-object v9, v0, LX/bzT;->$productType:Ljava/lang/String;

    iget-object v8, v0, LX/bzT;->$productID:Ljava/lang/String;

    iget-object v5, v6, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/bzT;->$firstSix:Ljava/lang/String;

    iget-object v3, v0, LX/bzT;->$lastFour:Ljava/lang/String;

    const-string v0, "$e2ee"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A04:Ljava/lang/String;

    iput v15, v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A00:I

    iput v14, v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A01:I

    iput-object v0, v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A0A:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A03:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A02:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A0B:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A09:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A08:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A07:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x107

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x26d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v7, v0}, LX/6y6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;)LX/4OA;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/bR2;

    invoke-direct {v0, v7, v1}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    iget-object v1, v6, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sf;

    sget-object v0, LX/bNQ;->A03:Lcom/google/common/base/Function;

    invoke-static {v1, v0, v2}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v0

    return-object v0
.end method
