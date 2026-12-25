.class public final LX/lYb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBuyPromoMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/iorg/common/upsell/model/ZeroPromoParams;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "enc_phone"

    iget-object v0, p1, Lcom/facebook/iorg/common/upsell/model/ZeroPromoParams;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "promo_id"

    iget-object v0, p1, Lcom/facebook/iorg/common/upsell/model/ZeroPromoParams;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "location"

    iget-object v0, p1, Lcom/facebook/iorg/common/upsell/model/ZeroPromoParams;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/dVt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "format"

    const-string v0, "json"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v4, "method/mobile.zeroBuyPromo"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v2, "zeroBuyPromo"

    const-string v3, "GET"

    new-instance v0, LX/4Ur;

    invoke-direct/range {v0 .. v5}, LX/4Ur;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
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

    invoke-virtual/range {p1 .. p1}, LX/4jH;->A02()V

    invoke-virtual/range {p1 .. p1}, LX/4jH;->A01()LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "description"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "page"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v8, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;

    invoke-direct {v8}, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;-><init>()V

    :goto_0
    const-string v0, "loan"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_3

    const/4 v14, 0x0

    :goto_1
    const-string v0, "pages"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A01:Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;

    iput-object v14, v1, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A00:Lcom/facebook/iorg/common/upsell/server/UpsellPromo;

    iput-object v0, v1, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_1

    new-instance v11, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;

    invoke-direct {v11}, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;-><init>()V

    :goto_4
    invoke-virtual {v7, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_1
    const-string v0, "title"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "content"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x30c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x335

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "third_button"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A04:Ljava/lang/String;

    iput-object v3, v11, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A00:Ljava/lang/String;

    iput-object v2, v11, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A01:Ljava/lang/String;

    iput-object v1, v11, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A02:Ljava/lang/String;

    iput-object v0, v11, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_2
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, "name"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0xe0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "desc"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "code"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "price"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "is_loan"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v0, "current_promo"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "buy_url"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "purchase_button_text"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "extra_confirm_text"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "conf_detail"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A05:Ljava/lang/String;

    iput-object v13, v14, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A08:Ljava/lang/String;

    iput-object v12, v14, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A03:Ljava/lang/String;

    iput-object v11, v14, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A01:Ljava/lang/String;

    iput-object v10, v14, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A06:Ljava/lang/String;

    iput-boolean v9, v14, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A0A:Z

    iput-boolean v4, v14, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A09:Z

    iput-object v3, v14, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A00:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A07:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A04:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_4
    const-string v0, "title"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "content"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A03:Ljava/lang/String;

    iput-object v3, v8, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A01:Ljava/lang/String;

    iput-object v2, v8, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A04:Ljava/lang/String;

    iput-object v1, v8, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A02:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
