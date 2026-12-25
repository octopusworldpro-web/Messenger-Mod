.class public final LX/hwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iml;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/j2a;

.field public final synthetic A03:LX/hXK;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/j2a;LX/hXK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/hwm;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/hwm;->A03:LX/hXK;

    iput-object p6, p0, LX/hwm;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/hwm;->A02:LX/j2a;

    iput-object p2, p0, LX/hwm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/hwm;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/hwm;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fa3(LX/ipt;LX/6aZ;Ljava/util/Map;)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    move-object/from16 v6, p0

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/hwm;->A05:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gsq;

    sget-object v0, LX/gbY;->A0P:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/gsq;->A04:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/gbY;->A0Q:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    iget-object v0, v2, LX/gsq;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v6, LX/hwm;->A03:LX/hXK;

    iget-object v0, v4, LX/hXK;->A07:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-nez v0, :cond_7

    const-string v0, ""

    :goto_0
    iget-object v8, v6, LX/hwm;->A04:Ljava/lang/String;

    iget-object v5, v6, LX/hwm;->A02:LX/j2a;

    invoke-interface {v5}, LX/j2a;->D2o()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v1, 0x4

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    if-eqz v8, :cond_1

    const-string v1, "DEVELOPER_PAYLOAD"

    invoke-static {v1}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    if-eqz v3, :cond_2

    const-string v1, "PRODUCT_ID"

    invoke-static {v1}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    const-string v1, "PAYEE_ID"

    invoke-static {v1}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v6, LX/hwm;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/hwm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v1, 0x830599003103e9L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, LX/j2a;->CFj()Ljava/lang/String;

    move-result-object v15

    :goto_1
    new-instance v12, LX/82m;

    invoke-direct {v12, v0}, LX/82m;-><init>(Ljava/lang/String;)V

    sget-object v10, LX/gVb;->A02:LX/gVb;

    new-instance v0, LX/2gO;

    invoke-direct {v0, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v5}, LX/j2a;->Ear()Z

    move-result v21

    const-string v18, "INSTANT_GAMES"

    new-instance v9, LX/hG8;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    invoke-direct/range {v9 .. v21}, LX/hG8;-><init>(LX/gVb;LX/hCV;LX/82m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v7, v6, LX/hwm;->A06:Ljava/lang/String;

    iget-object v6, v6, LX/hwm;->A00:Landroid/app/Activity;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v4}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    const-string/jumbo v1, "sku"

    iget-object v0, v9, LX/hG8;->A07:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/hG8;->A05:LX/gVb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "purchaseType"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/hG8;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "developerPayload"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/hG8;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "productID"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/hG8;->A0A:Ljava/util/Map;

    if-nez v0, :cond_3

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "metadata"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/hG8;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isTestPaymentEnabled"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "purchase_input"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "product"

    invoke-static {v5, v0, v2}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-interface {v5}, LX/j2a;->D2o()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    const-string v16, ""

    :cond_4
    invoke-static {v3}, LX/dXd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6Zk;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v3, v4, LX/hXK;->A00:LX/ilV;

    if-eqz v3, :cond_5

    const-string v2, "PAYMENTS_NOT_INITIALIZED"

    sget-object v1, LX/gXT;->A05:LX/gXT;

    const-string v0, "IAP is not supported"

    invoke-interface {v3, v1, v7, v0, v2}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v15, v11

    goto/16 :goto_1

    :cond_7
    iget-object v0, v0, LX/drM;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/hwp;

    move-object v12, v0

    move-object v13, v3

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/hwp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hG8;LX/hXK;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v6, v9, v11, v0}, LX/Vnu;->Edt(Landroid/app/Activity;LX/hG8;LX/Jn6;LX/8Ek;)V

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

    invoke-virtual {p0, p2, p3, p4}, LX/hwm;->Fa3(LX/ipt;LX/6aZ;Ljava/util/Map;)V

    return-void
.end method
