.class public final LX/b76;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchPaymentCardsMethod"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "id, mobile_csc_verified, zip_verified, web_csc_verified, method_category, commerce_payment_eligible, personal_transfer_eligible, is_default_receiving, %s"

    const-string v0, "credit_card { credential_id, number, first_name, last_name, expire_month, expire_year, association, address { postal_code }}"

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/b76;->A00:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "viewer() { peer_to_peer_payments { peer_to_peer_payment_methods { %s } } }"

    sget-object v0, LX/b76;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "q"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "payment_dev_cycle"

    const-string v1, "test"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    const-string v0, "fetchPaymentCards"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "GET"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    const-string v0, "graphql"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, LX/4jH;->A00()LX/fbA;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/fbA;->A1R()LX/1dv;

    goto :goto_0

    :cond_0
    new-instance v0, LX/ZJL;

    invoke-direct {v0, p0}, LX/ZJL;-><init>(LX/b76;)V

    invoke-virtual {v2, v0}, LX/fbA;->A1d(LX/YrG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;

    iget-object v1, v9, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mP2pCreditCard:Lcom/facebook/payments/p2p/model/P2pCreditCard;

    if-eqz v1, :cond_1

    new-instance v5, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, Lcom/facebook/payments/p2p/model/P2pCreditCard;->mCredentialId:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/payments/p2p/model/P2pCreditCard;->mLastFourDigits:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A08:Ljava/lang/String;

    iget v0, v1, Lcom/facebook/payments/p2p/model/P2pCreditCard;->mExpirationMonth:I

    iput v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A00:I

    iget v0, v1, Lcom/facebook/payments/p2p/model/P2pCreditCard;->mExpirationYear:I

    iput v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A01:I

    iget-object v0, v1, Lcom/facebook/payments/p2p/model/P2pCreditCard;->mAddress:Lcom/facebook/payments/p2p/model/Address;

    iput-object v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A02:Lcom/facebook/payments/p2p/model/Address;

    iget-object v0, v1, Lcom/facebook/payments/p2p/model/P2pCreditCard;->mAssociation:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mPaymentCardType:LX/Wli;

    iget-object v0, v0, LX/Wli;->humanReadableName:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A05:Ljava/lang/String;

    const-string v0, "NONE"

    iput-object v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A06:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsZipVerified:Z

    iput-boolean v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A0C:Z

    iget-object v8, v9, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mMethodCategory:Ljava/lang/String;

    invoke-static {}, LX/IiG;->values()[LX/IiG;

    move-result-object v7

    array-length v3, v7

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-object v1, v7, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    sget-object v1, LX/IiG;->A02:LX/IiG;

    :cond_3
    iput-object v1, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A03:LX/IiG;

    iget-boolean v0, v9, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mCommercePaymentEligible:Z

    iput-boolean v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A09:Z

    iget-boolean v0, v9, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mPersonalTransferEligible:Z

    iput-boolean v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A0D:Z

    iget-boolean v0, v9, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsDefaultReceiving:Z

    iput-boolean v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A0A:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v5}, Lcom/facebook/payments/p2p/model/PaymentCard;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;

    invoke-direct {v0, v4, v1}, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;-><init>(Lcom/facebook/payments/p2p/model/PaymentCard;Ljava/util/List;)V

    return-object v0
.end method
