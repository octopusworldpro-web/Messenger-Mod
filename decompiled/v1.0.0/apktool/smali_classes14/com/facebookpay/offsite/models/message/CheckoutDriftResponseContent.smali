.class public final Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final driftTrigger:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drift_trigger"
    .end annotation
.end field

.field public final errors:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errors"
    .end annotation
.end field

.field public final hasDrift:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_drift"
    .end annotation
.end field

.field public final pageComponents:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_components"
    .end annotation
.end field

.field public final pageOrderSummary:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_order_summary"
    .end annotation
.end field

.field public final preAppliedPromo:Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "applied_promo"
    .end annotation
.end field

.field public final selectorsMissing:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selectors_missing"
    .end annotation
.end field

.field public final uiVariant:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ui_variant"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;[Ljava/lang/String;Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-boolean p1, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->hasDrift:Z

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->uiVariant:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->selectorsMissing:[Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p4, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->preAppliedPromo:Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;

    .line 268435472
    .line 268435473
    iput-object p5, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->driftTrigger:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p6, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->pageComponents:Lcom/google/gson/JsonElement;

    .line 268435476
    .line 268435477
    iput-object p7, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->pageOrderSummary:Lcom/google/gson/JsonElement;

    .line 268435478
    .line 268435479
    iput-object p8, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->errors:Lcom/google/gson/JsonElement;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;[Ljava/lang/String;Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    invoke-direct/range {p0 .. p8}, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;-><init>(ZLjava/lang/String;[Ljava/lang/String;Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;)V

    return-void
.end method


# virtual methods
.method public final getDriftTrigger()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->driftTrigger:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorReasons()Ljava/util/List;
    .locals 5

    iget-object v1, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->errors:Lcom/google/gson/JsonElement;

    instance-of v0, v1, Lcom/google/gson/JsonArray;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/google/gson/JsonArray;

    if-eqz v1, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_1

    const-string v0, "reason"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/gson/JsonPrimitive;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/google/gson/JsonPrimitive;->value:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_3
    return-object v3
.end method

.method public final getErrors()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->errors:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getHasDrift()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->hasDrift:Z

    return v0
.end method

.method public final getPageComponentFlags()Ljava/util/Map;
    .locals 5

    iget-object v2, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->pageComponents:Lcom/google/gson/JsonElement;

    instance-of v1, v2, Lcom/google/gson/JsonObject;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Lcom/google/gson/JsonObject;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/google/gson/JsonObject;->members:LX/Beh;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    instance-of v0, v1, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/gson/JsonPrimitive;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/google/gson/JsonPrimitive;->value:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final getPageComponents()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->pageComponents:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getPageOrderSummary()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->pageOrderSummary:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getPageOrderSummaryTexts()Ljava/util/Map;
    .locals 5

    iget-object v2, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->pageOrderSummary:Lcom/google/gson/JsonElement;

    instance-of v1, v2, Lcom/google/gson/JsonObject;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Lcom/google/gson/JsonObject;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/google/gson/JsonObject;->members:LX/Beh;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    instance-of v0, v1, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/gson/JsonPrimitive;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/google/gson/JsonPrimitive;->value:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final getPreAppliedPromo()Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->preAppliedPromo:Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;

    return-object v0
.end method

.method public final getSelectorsMissing()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->selectorsMissing:[Ljava/lang/String;

    return-object v0
.end method

.method public final getUiVariant()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->uiVariant:Ljava/lang/String;

    return-object v0
.end method
