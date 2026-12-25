.class public final LX/hwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iml;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/hXK;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hXK;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/hwl;->A01:LX/hXK;

    iput-object p1, p0, LX/hwl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/hwl;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/hwl;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fa3(LX/ipt;LX/6aZ;Ljava/util/Map;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/hwl;->A01:LX/hXK;

    invoke-static {v2}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v3

    iget-object v4, p0, LX/hwl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface/range {p1 .. p1}, LX/ipt;->Bfu()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get DCP product details with Google Skus. "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v5, "PAYMENTS_OPERATION_FAILURE"

    invoke-virtual/range {v3 .. v8}, LX/hc5;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v4, v2, LX/hXK;->A00:LX/ilV;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, LX/hwl;->A02:Ljava/lang/String;

    const-string v2, "NETWORK_FAILURE"

    sget-object v1, LX/gXT;->A03:LX/gXT;

    const-string v0, "Failed to verify catalog"

    invoke-interface {v4, v1, v3, v0, v2}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, p0, LX/hwl;->A03:Ljava/util/Map;

    invoke-static {v7}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gsq;

    invoke-static {v0, v7}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v6, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/j2a;

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v1, "productID"

    invoke-interface {v12}, LX/j2a;->D2o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "title"

    invoke-interface {v12}, LX/j2a;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "description"

    invoke-interface {v12}, LX/j2a;->Bhq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "imageURI"

    invoke-interface {v12}, LX/j2a;->CC5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "price"

    iget-object v0, v6, LX/gsq;->A04:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "priceCurrencyCode"

    iget-object v11, v6, LX/gsq;->A05:Ljava/lang/String;

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "priceAmount"

    iget-wide v2, v6, LX/gsq;->A00:J

    long-to-double v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    invoke-static {v11, v0, v1}, LX/gx4;->A00(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-interface {v12}, LX/j2a;->D2o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/hwl;->A01:LX/hXK;

    iget-object v0, v0, LX/hXK;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "fetchCatalogAsync JSON decoding error."

    const-string v0, "javascript_interface_error"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catalog"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/hwl;->A01:LX/hXK;

    invoke-static {v7}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v2

    iget-object v1, p0, LX/hwl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/hc5;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Z)V

    invoke-static {v7}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "client_verify_iapcatalog_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v3, v6, v2}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v1, LX/fsk;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/gbY;->A0S:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v0, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_3
    iget-object v2, v7, LX/hXK;->A00:LX/ilV;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hwl;->A02:Ljava/lang/String;

    sget-object v0, LX/gXT;->A03:LX/gXT;

    invoke-interface {v2, v0, v4, v1}, LX/ilV;->Fie(LX/gXT;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Fa4(LX/ipt;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, LX/iml;->Fa3(LX/ipt;LX/6aZ;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic FaE(LX/1Jn;LX/ipt;LX/6aZ;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, LX/hwl;->Fa3(LX/ipt;LX/6aZ;Ljava/util/Map;)V

    return-void
.end method
