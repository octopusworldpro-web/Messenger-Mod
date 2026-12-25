.class public final LX/ZEo;
.super LX/4Us;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GetPaymentMethodsInfoMethod"


# instance fields
.field public final A00:LX/aSR;

.field public final A01:LX/aSS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/5DF;

    invoke-direct {v1, v0}, LX/5DF;-><init>(Landroid/content/Context;)V

    const-class v0, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/4Us;->A00:LX/5DF;

    iput-object v0, p0, LX/4Us;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/aSS;

    invoke-direct {v1}, LX/aSS;-><init>()V

    new-instance v0, LX/aSR;

    invoke-direct {v0}, LX/aSR;-><init>()V

    iput-object v1, p0, LX/ZEo;->A01:LX/aSS;

    iput-object v0, p0, LX/ZEo;->A00:LX/aSR;

    return-void
.end method

.method public static final A00(LX/29j;Ljava/lang/String;)LX/29j;
    .locals 2

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No key "

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x16e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;

    iget-object v0, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {v0}, LX/agh;->A01(Lcom/facebook/payments/model/PaymentItemType;)Z

    move-result v1

    const/16 v0, 0x16e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {v1}, LX/agh;->A01(Lcom/facebook/payments/model/PaymentItemType;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iget-object v6, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A02:Ljava/lang/String;

    invoke-static {v1, v6}, LX/agh;->A00(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;)V

    const-string v0, "payment_options"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A00:Lcom/facebook/common/locale/Country;

    if-eqz v1, :cond_0

    const-string v0, ".country_code(%s)"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v5

    const-string v3, "fields"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_1

    const-string v1, "payment_dev_cycle"

    const-string v0, "test"

    invoke-static {v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    :goto_0
    const-string v0, "GET"

    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    iput-object v4, v1, LX/4Up;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    const-string v0, "/act_%s"

    invoke-static {v0, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/4Up;->A05(Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v1}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "format"

    const-string v1, "json"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "payment_modules_options"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, ".payment_type(%s)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A00:Lcom/facebook/common/locale/Country;

    if-eqz v1, :cond_3

    const-string v0, ".country_code(%s)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, ".session_id(%s)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A05:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    const-string v0, ".extra_data(%s)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_5
    iget-object v1, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, ".receiver_id(%s)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v2, "fields"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "payment_dev_cycle"

    const-string v1, "test"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v0, "GET"

    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    iput-object v4, v1, LX/4Up;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    const-string v0, "me"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/4Up;->A0J:Ljava/util/List;

    goto/16 :goto_1
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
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

    move-object/from16 v8, p2

    check-cast v8, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;

    invoke-virtual/range {p1 .. p1}, LX/4jH;->A01()LX/29j;

    move-result-object v2

    iget-object v0, v8, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {v0}, LX/agh;->A01(Lcom/facebook/payments/model/PaymentItemType;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "payment_options"

    :goto_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/2L7;

    invoke-static {v2, v0, v1}, LX/0ID;->A0A(LX/29j;Ljava/lang/Class;Ljava/lang/String;)LX/3FZ;

    move-result-object v13

    iget-object v10, v8, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {v10}, LX/agh;->A01(Lcom/facebook/payments/model/PaymentItemType;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_b

    iget-object v4, v1, LX/ZEo;->A00:LX/aSR;

    const-string v0, "country"

    invoke-virtual {v13, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "currency"

    invoke-static {v13, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "account_id"

    invoke-static {v13, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v1, :cond_2

    move-object v6, v5

    :goto_1
    const-string v0, "available_payment_options"

    invoke-static {v13, v0}, LX/0ID;->A0F(LX/29j;Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-static {v0, v5}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Zx8;->A00(Ljava/lang/String;)LX/Zx8;

    move-result-object v7

    iget-object v0, v4, LX/aSR;->A00:LX/aUs;

    iget-object v0, v0, LX/aUs;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c7f;

    invoke-interface {v1}, LX/c7f;->CfL()LX/Zx8;

    move-result-object v0

    if-ne v0, v7, :cond_1

    invoke-interface {v1, v13}, LX/c7f;->CfK(LX/29j;)Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_2
    invoke-static {v5, v1}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v6

    goto :goto_1

    :cond_3
    const-string v1, "payment_modules_options"

    goto :goto_0

    :cond_4
    const-string v0, "available_altpay_options"

    invoke-static {v13, v0}, LX/0ID;->A0F(LX/29j;Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    sget-object v0, LX/Zx8;->A01:LX/Zx8;

    iget-object v2, v0, LX/Zx8;->mValue:Ljava/lang/String;

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/ZEo;->A00(LX/29j;Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "boletobancario_santander_BR"

    const-string v7, "credential_id"

    invoke-static {v1, v7}, LX/ZEo;->A00(LX/29j;Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "doku_permata_lite_atm_ID"

    invoke-static {v1, v7}, LX/ZEo;->A00(LX/29j;Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v1, v7, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0IB;->A03(Ljava/lang/String;)V

    const-string v0, "logo_uri"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IB;->A03(Ljava/lang/String;)V

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "title"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IB;->A03(Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/payments/paymentmethods/model/AltpayPaymentOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/payments/paymentmethods/model/AltpayPaymentOption;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/payments/paymentmethods/model/AltpayPaymentOption;->A00:Landroid/net/Uri;

    iput-object v0, v1, Lcom/facebook/payments/paymentmethods/model/AltpayPaymentOption;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v0, "existing_payment_methods"

    invoke-static {v13, v0}, LX/0ID;->A0F(LX/29j;Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    new-instance v7, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/29j;

    const-string v0, "type"

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/ZEo;->A00(LX/29j;Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Zx7;->values()[LX/Zx7;

    move-result-object v0

    invoke-static {v1, v0}, LX/aJb;->A00(Ljava/lang/Object;[LX/c53;)LX/c53;

    move-result-object v3

    sget-object v0, LX/Zx7;->A09:LX/Zx7;

    if-nez v3, :cond_9

    move-object v3, v0

    :cond_9
    iget-object v0, v4, LX/aSR;->A00:LX/aUs;

    iget-object v0, v0, LX/aUs;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c7h;

    invoke-interface {v1}, LX/c7h;->Cta()LX/Zx7;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-interface {v1, v12}, LX/c7h;->CtZ(LX/29j;)Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_b
    iget-object v12, v1, LX/ZEo;->A01:LX/aSS;

    const-string v0, "country"

    invoke-virtual {v13, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "currency"

    invoke-static {v13, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "account_id"

    invoke-static {v13, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v1, :cond_e

    move-object v6, v7

    :goto_5
    const-string v4, "available_payment_options"

    invoke-static {v13, v4}, LX/0ID;->A0F(LX/29j;Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/29j;

    const-string v1, "type"

    invoke-virtual {v14, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-static {v14, v1, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Zx8;->A00(Ljava/lang/String;)LX/Zx8;

    move-result-object v3

    sget-object v0, LX/Zx8;->A0B:LX/Zx8;

    if-eq v3, v0, :cond_c

    iget-object v0, v12, LX/aSS;->A00:LX/aUs;

    iget-object v0, v0, LX/aUs;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c7g;

    invoke-interface {v1}, LX/c7g;->CfL()LX/Zx8;

    move-result-object v0

    if-ne v0, v3, :cond_d

    invoke-interface {v1, v14}, LX/c7g;->CfK(LX/29j;)Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_e
    invoke-static {v7, v1}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v6

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v13, v4}, LX/0ID;->A0F(LX/29j;Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/29j;

    const-string v1, "type"

    invoke-virtual {v13, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-static {v13, v1, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/Zx7;->values()[LX/Zx7;

    move-result-object v0

    invoke-static {v1, v0}, LX/aJb;->A00(Ljava/lang/Object;[LX/c53;)LX/c53;

    move-result-object v3

    sget-object v0, LX/Zx7;->A09:LX/Zx7;

    if-eqz v3, :cond_10

    if-eq v3, v0, :cond_10

    iget-object v0, v12, LX/aSS;->A00:LX/aUs;

    iget-object v0, v0, LX/aUs;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c7h;

    invoke-interface {v1}, LX/c7h;->Cta()LX/Zx7;

    move-result-object v0

    if-ne v0, v3, :cond_11

    invoke-interface {v1, v13}, LX/c7h;->CtZ(LX/29j;)Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_12
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-interface {v2}, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;->Dmo()LX/Zx7;

    move-result-object v1

    sget-object v0, LX/Zx7;->A0A:LX/Zx7;

    if-eq v1, v0, :cond_13

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_15
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-interface {v2}, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;->Dmo()LX/Zx7;

    move-result-object v1

    sget-object v0, LX/Zx7;->A0A:LX/Zx7;

    if-ne v1, v0, :cond_15

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_16
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_a

    :cond_17
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_a
    new-instance v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A00:Lcom/facebook/common/locale/Country;

    iput-object v11, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A04:Ljava/lang/String;

    iput-object v9, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A05:Ljava/lang/String;

    iput-object v12, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/agh;->A01(Lcom/facebook/payments/model/PaymentItemType;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A00:Lcom/facebook/common/locale/Country;

    iget-object v0, v8, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A00:Lcom/facebook/common/locale/Country;

    invoke-static {v1, v0}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/common/locale/Country;

    iget-object v5, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A04:Ljava/lang/String;

    iget-object v4, v8, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A02:Ljava/lang/String;

    iget-object v3, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A00:Lcom/facebook/common/locale/Country;

    iput-object v5, v1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    return-object v7
.end method
