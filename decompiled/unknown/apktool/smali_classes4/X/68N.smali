.class public final LX/68N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/68N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/68N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/68N;->A00:LX/68N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;
    .locals 9

    invoke-static {p1, p0, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0, p1}, LX/693;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/avF;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A08:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    iget-object v3, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A02:LX/68K;

    iget-object v7, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    iget-object p0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-direct/range {v0 .. v9}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;
    .locals 24

    move-object/from16 v0, p0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v22}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/68K;->A03:LX/68K;

    new-instance v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v4, v0

    invoke-direct/range {v3 .. v12}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const-string v1, "email"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v3

    const-string/jumbo v1, "given-name"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v4

    const-string/jumbo v1, "family-name"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v5

    const-string/jumbo v1, "name"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v6

    const-string v1, "address-line1"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v7

    const-string v1, "address-line2"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v8

    const-string v1, "address-line3"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v9

    const-string v1, "address-level1"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v10

    const-string v1, "address-level2"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v11

    const-string v1, "address-level3"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v12

    const-string v1, "address-level4"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v13

    const-string/jumbo v1, "postal-code"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v14

    const-string/jumbo v1, "street-address"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v15

    const-string/jumbo v1, "tel"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v16

    const-string/jumbo v1, "tel-area-code"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v17

    const-string/jumbo v1, "tel-country-code"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v18

    const-string/jumbo v1, "tel-local"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v19

    const-string/jumbo v1, "tel-local-prefix"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v20

    const-string/jumbo v1, "tel-local-suffix"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v21

    const-string/jumbo v1, "tel-national"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v22

    const-string v1, "country"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object v23

    const-string v1, "country-name"

    invoke-static {v1, v0}, LX/68N;->A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;

    move-result-object p0

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    invoke-direct/range {v2 .. v24}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;-><init>(LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;)V

    invoke-static {v0}, LX/693;->A02(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v4

    const-string/jumbo v1, "ent_id"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "email_ent_id"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v1, "phone_ent_id"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v1, "mailing_address_ent_id"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v1, "usage_frequency"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v1, "id"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/68K;->A03:LX/68K;

    new-instance v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v5, v2

    invoke-direct/range {v3 .. v12}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A02(LX/67k;)LX/67p;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/67j;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/67p;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/Map;)LX/67p;
    .locals 1

    const-string v0, "_source"

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/67p;->valueOf(Ljava/lang/String;)LX/67p;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p0, p2, Ljava/util/Collection;

    if-eqz p0, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, ":"

    invoke-static {p0, p2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    :try_start_0
    const-string/jumbo v0, "raw_autofill_data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Save autofill JSON wrongly formatted"

    const-string v0, "ContactEntryTransform"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static final A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;
    .locals 56

    move-object/from16 v1, p0

    if-nez p0, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v0, 0x32

    new-array v0, v0, [LX/0Cn;

    move-object/from16 p0, v0

    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    const-string v3, "email"

    new-instance v29, LX/0Cn;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    const-string/jumbo v3, "given-name"

    new-instance v28, LX/0Cn;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    const-string/jumbo v3, "family-name"

    new-instance v27, LX/0Cn;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    const-string/jumbo v3, "name"

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    const-string v3, "address-line1"

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    const-string v3, "address-line2"

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A09:Ljava/lang/String;

    const-string v3, "address-line3"

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    const-string v3, "address-level1"

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    const-string v3, "address-level2"

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A05:Ljava/lang/String;

    const-string v3, "address-level3"

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A06:Ljava/lang/String;

    const-string v3, "address-level4"

    new-instance v19, LX/0Cn;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    const-string/jumbo v3, "postal-code"

    new-instance v18, LX/0Cn;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0E:Ljava/lang/String;

    const-string/jumbo v3, "street-address"

    new-instance v17, LX/0Cn;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    const-string/jumbo v3, "tel"

    new-instance v16, LX/0Cn;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "tel-area-code"

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "tel-country-code"

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "tel-local"

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0J:Ljava/lang/String;

    const-string/jumbo v0, "tel-local-prefix"

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tel-local-suffix"

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0L:Ljava/lang/String;

    const-string/jumbo v0, "tel-national"

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0A:Ljava/lang/String;

    const-string v0, "country"

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0B:Ljava/lang/String;

    const-string v0, "country-name"

    new-instance v15, LX/0Cn;

    invoke-direct {v15, v0, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "ent_id"

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "usage_frequency"

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A08:Ljava/lang/String;

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "id"

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A05:Ljava/lang/String;

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "email_ent_id"

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "phone_ent_id"

    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v15

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v55, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    filled-new-array/range {v29 .. v55}, [LX/0Cn;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v3, 0x1b

    move-object/from16 v0, p0

    invoke-static {v4, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "mailing_address_ent_id"

    iget-object v3, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    const/4 v5, 0x0

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A09:LX/67p;

    if-eqz v0, :cond_17

    iget-object v4, v0, LX/67p;->value:Ljava/lang/String;

    :goto_2
    const-string v3, "email_source"

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A0B:LX/67p;

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/67p;->value:Ljava/lang/String;

    :goto_3
    const-string/jumbo v3, "given-name_source"

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A0A:LX/67p;

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/67p;->value:Ljava/lang/String;

    :goto_4
    const-string/jumbo v3, "family-name_source"

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A0C:LX/67p;

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/67p;->value:Ljava/lang/String;

    :goto_5
    const-string/jumbo v3, "name_source"

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A04:LX/67p;

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/67p;->value:Ljava/lang/String;

    :goto_6
    const-string v3, "address-line1_source"

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A05:LX/67p;

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/67p;->value:Ljava/lang/String;

    :goto_7
    const-string v3, "address-line2_source"

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A06:LX/67p;

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/67p;->value:Ljava/lang/String;

    :goto_8
    const-string v3, "address-line3_source"

    new-instance v19, LX/0Cn;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A00:LX/67p;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/67p;->value:Ljava/lang/String;

    :goto_9
    const-string v3, "address-level1_source"

    new-instance v18, LX/0Cn;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A01:LX/67p;

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/67p;->value:Ljava/lang/String;

    :goto_a
    const-string v3, "address-level2_source"

    new-instance v17, LX/0Cn;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A02:LX/67p;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/67p;->value:Ljava/lang/String;

    :goto_b
    const-string v3, "address-level3_source"

    new-instance v16, LX/0Cn;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A03:LX/67p;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/67p;->value:Ljava/lang/String;

    :goto_c
    const-string v0, "address-level4_source"

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A0D:LX/67p;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/67p;->value:Ljava/lang/String;

    :goto_d
    const-string/jumbo v0, "postal-code_source"

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A0E:LX/67p;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/67p;->value:Ljava/lang/String;

    :goto_e
    const-string/jumbo v0, "street-address_source"

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A0F:LX/67p;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/67p;->value:Ljava/lang/String;

    :goto_f
    const-string/jumbo v0, "tel_source"

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A0G:LX/67p;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/67p;->value:Ljava/lang/String;

    :goto_10
    const-string/jumbo v0, "tel-area-code_source"

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A0H:LX/67p;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/67p;->value:Ljava/lang/String;

    :goto_11
    const-string/jumbo v0, "tel-country-code_source"

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A0I:LX/67p;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/67p;->value:Ljava/lang/String;

    :goto_12
    const-string/jumbo v0, "tel-local_source"

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A0J:LX/67p;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/67p;->value:Ljava/lang/String;

    :goto_13
    const-string/jumbo v0, "tel-local-prefix_source"

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A0K:LX/67p;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/67p;->value:Ljava/lang/String;

    :goto_14
    const-string/jumbo v0, "tel-local-suffix_source"

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A0L:LX/67p;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/67p;->value:Ljava/lang/String;

    :goto_15
    const-string/jumbo v0, "tel-national_source"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A07:LX/67p;

    if-eqz v0, :cond_3

    iget-object v15, v0, LX/67p;->value:Ljava/lang/String;

    :goto_16
    const-string v0, "country_source"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v15}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->A08:LX/67p;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/67p;->value:Ljava/lang/String;

    :cond_2
    const-string v1, "country-name_source"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v5}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v16

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    filled-new-array/range {v26 .. v48}, [LX/0Cn;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v1, 0x17

    move-object/from16 v0, p0

    invoke-static {v4, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {p0 .. p0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    move-object v15, v5

    goto :goto_16

    :cond_4
    move-object v3, v5

    goto :goto_15

    :cond_5
    move-object v3, v5

    goto :goto_14

    :cond_6
    move-object v3, v5

    goto/16 :goto_13

    :cond_7
    move-object v3, v5

    goto/16 :goto_12

    :cond_8
    move-object v3, v5

    goto/16 :goto_11

    :cond_9
    move-object v3, v5

    goto/16 :goto_10

    :cond_a
    move-object v3, v5

    goto/16 :goto_f

    :cond_b
    move-object v3, v5

    goto/16 :goto_e

    :cond_c
    move-object v3, v5

    goto/16 :goto_d

    :cond_d
    move-object v3, v5

    goto/16 :goto_c

    :cond_e
    move-object v4, v5

    goto/16 :goto_b

    :cond_f
    move-object v4, v5

    goto/16 :goto_a

    :cond_10
    move-object v4, v5

    goto/16 :goto_9

    :cond_11
    move-object v4, v5

    goto/16 :goto_8

    :cond_12
    move-object v4, v5

    goto/16 :goto_7

    :cond_13
    move-object v4, v5

    goto/16 :goto_6

    :cond_14
    move-object v4, v5

    goto/16 :goto_5

    :cond_15
    move-object v4, v5

    goto/16 :goto_4

    :cond_16
    move-object v4, v5

    goto/16 :goto_3

    :cond_17
    move-object v4, v5

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_1a
    return-object v3
.end method

.method public static final A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aby;

    iget-object v0, v0, LX/aby;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/alt;

    iget-object v2, v0, LX/alt;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/alt;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A08(LX/avF;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/VnP;

    invoke-direct {v0, v3, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v2, LX/1qv;

    invoke-direct {v2, v0}, LX/1qv;-><init>(LX/1qu;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/68N;->A01(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/avF;->A0X:LX/0eu;

    if-eqz v1, :cond_2

    const-string v0, "Cannot parse contact entry from JSON for autofill "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :cond_2
    :goto_2
    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static final A09(Ljava/util/List;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/693;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    return v2
.end method

.method public static final A0B(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return v3
.end method


# virtual methods
.method public final A0C(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 7

    const-string v1, "billing"

    const/4 v6, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "shipping"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    invoke-static {p1}, LX/68N;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v6, :cond_2

    sget-object v0, LX/aRO;->A0B:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "tel"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v3, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "shipping "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1

    :cond_3
    return-object v5
.end method
