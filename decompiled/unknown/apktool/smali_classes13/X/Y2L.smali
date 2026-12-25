.class public final LX/Y2L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic CfK(LX/29j;)Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v1, "type"

    invoke-virtual {p1, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {p1, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Zx8;->A00(Ljava/lang/String;)LX/Zx8;

    move-result-object v1

    sget-object v0, LX/Zx8;->A04:LX/Zx8;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const-string v0, "provider"

    invoke-static {p1, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const-string v0, "available_card_types"

    invoke-static {p1, v0}, LX/0ID;->A0F(LX/29j;Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-static {v0, v8}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const-string v0, "available_card_categories"

    invoke-static {p1, v0}, LX/0ID;->A0F(LX/29j;Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    new-instance v10, LX/1FV;

    invoke-direct {v10}, LX/1FV;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-static {v0, v8}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/Wkx;->values()[LX/Wkx;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget-object v1, v2, LX/Wkx;->values:Ljava/util/List;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    sget-object v2, LX/Wkx;->A04:LX/Wkx;

    :cond_2
    invoke-virtual {v10, v2}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v5

    invoke-static {v5}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const-string v0, "additional_fields"

    invoke-static {p1, v0}, LX/0ID;->A08(LX/29j;Ljava/lang/String;)LX/2LU;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A00(LX/2LU;)Lcom/facebook/payments/paymentmethods/model/AdditionalFields;

    move-result-object v4

    const-string v2, "title"

    invoke-static {p1, v2, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "header"

    const-class v10, LX/2L7;

    invoke-static {p1, v10, v0}, LX/0ID;->A0A(LX/29j;Ljava/lang/Class;Ljava/lang/String;)LX/3FZ;

    move-result-object v9

    invoke-virtual {v9}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v2}, LX/29j;->A0P(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "subtitle"

    if-nez v0, :cond_5

    invoke-virtual {v9, v1}, LX/29j;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :goto_3
    new-instance v2, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mProvider:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A02:Lcom/google/common/collect/ImmutableSet;

    iput-object v6, v2, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mAvailableFbPaymentCardTypes:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v2, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A01:Lcom/facebook/payments/paymentmethods/model/AdditionalFields;

    iput-object v3, v2, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mTitle:Ljava/lang/String;

    iput-object v8, v2, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mCountryCode:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mHeader:Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;

    iput-object v8, v2, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A00:Lcom/facebook/payments/checkout/configuration/model/bubble/BubbleComponent;

    iput-object v8, v2, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    invoke-static {v9, v10, v2}, LX/0ID;->A0A(LX/29j;Ljava/lang/Class;Ljava/lang/String;)LX/3FZ;

    move-result-object v2

    invoke-static {v9, v10, v1}, LX/0ID;->A0A(LX/29j;Ljava/lang/Class;Ljava/lang/String;)LX/3FZ;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v2, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3
.end method

.method public CfL()LX/Zx8;
    .locals 1

    sget-object v0, LX/Zx8;->A04:LX/Zx8;

    return-object v0
.end method
