.class public final LX/ftc;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ftc;->$t:I

    iput-object p1, p0, LX/ftc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/ftc;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/Jnt;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/ftc;->A00:Ljava/lang/Object;

    check-cast v1, LX/hBA;

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ixN;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/ixN;->Civ()LX/ixM;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/ixM;->AJc()LX/ixL;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, LX/ixN;->Civ()LX/ixM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/ixM;->AJc()LX/ixL;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/ixL;->CEX()LX/ixK;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v2}, LX/ixN;->Civ()LX/ixM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/ixM;->AJc()LX/ixL;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/ixL;->CEX()LX/ixK;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/ixK;->D7I()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ixJ;

    invoke-interface {v0}, LX/ixJ;->AQ4()LX/j2l;

    move-result-object v12

    iget-object v0, v1, LX/hBA;->A01:LX/hXK;

    iget-object v0, v0, LX/hXK;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "isConsumed"

    invoke-interface {v12}, LX/j2l;->EPc()Z

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, LX/j2l;->CtX()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "Required value was null."

    if-eqz v2, :cond_7

    :try_start_1
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v12}, LX/j2l;->D2f()LX/iwu;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "productID"

    invoke-interface {v12}, LX/j2l;->D2f()LX/iwu;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/iwu;->D2o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo v2, "purchaseTime"

    invoke-interface {v12}, LX/j2l;->D7G()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "purchaseToken"

    invoke-interface {v12}, LX/j2l;->DjT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x762

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, LX/j2l;->DQZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v12}, LX/j2l;->BiO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "developerPayload"

    invoke-interface {v12}, LX/j2l;->BiO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-interface {v12}, LX/j2l;->D75()LX/izP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/izP;->Bcx()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    const-string v2, "amount"

    invoke-interface {v0}, LX/izP;->B7O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v8

    invoke-static {v11, v6, v7}, LX/gx4;->A00(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "currency"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "purchasePrice"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x6e0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, LX/j2l;->CtS()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x70b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, LX/j2l;->D7A()LX/gaw;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_2
    :try_start_2
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exception while serializing purchase model"

    const-string v0, "DCP"

    invoke-interface {v4, v0, v2, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v3, LX/Jnt;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ftc;->A00:Ljava/lang/Object;

    check-cast v0, LX/h6u;

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ixI;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/ixI;->Ciu()LX/ixH;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, LX/ixI;->Ciu()LX/ixH;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/ixH;->AJb()LX/ixG;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, LX/ixI;->Ciu()LX/ixH;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/ixH;->AJb()LX/ixG;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/ixG;->CEW()LX/ixF;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v2}, LX/ixI;->Ciu()LX/ixH;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/ixH;->AJb()LX/ixG;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/ixG;->CEW()LX/ixF;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/ixF;->BPK()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ixE;

    invoke-interface {v7}, LX/ixE;->AQ3()LX/j2a;

    move-result-object v2

    invoke-interface {v2}, LX/j2a;->D2o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/ixE;->AQ3()LX/j2a;

    move-result-object v2

    invoke-interface {v2}, LX/j2a;->Bt8()LX/ixO;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v7}, LX/ixE;->AQ3()LX/j2a;

    move-result-object v2

    invoke-interface {v2}, LX/j2a;->Bt8()LX/ixO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/ixO;->C3A()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    invoke-static {v6, v1}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v7}, LX/ixE;->AQ3()LX/j2a;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/ixE;->AQ3()LX/j2a;

    move-result-object v2

    invoke-interface {v2}, LX/j2a;->D2o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v2, v0, LX/h6u;->A01:LX/hXK;

    invoke-static {v2}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v9

    iget-object v10, v0, LX/h6u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v7}, LX/ixE;->AQ3()LX/j2a;

    move-result-object v2

    invoke-interface {v2}, LX/j2a;->D2o()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Failed to get Google Sku from product for product_id "

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v11, "PAYMENTS_OPERATION_FAILURE"

    invoke-virtual/range {v9 .. v14}, LX/hc5;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v5

    iget-object v1, v0, LX/h6u;->A01:LX/hXK;

    iget-object v2, v1, LX/hXK;->A00:LX/ilV;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/h6u;->A02:Ljava/lang/String;

    sget-object v0, LX/gXT;->A03:LX/gXT;

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eq v3, v2, :cond_d

    iget-object v2, v0, LX/h6u;->A01:LX/hXK;

    invoke-static {v2}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v6

    iget-object v7, v0, LX/h6u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string v3, "Server returned catalog length: "

    const-string v2, " different than Google Sku: "

    invoke-static {v5, v4, v3, v2}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v8, "PAYMENTS_INVALID"

    invoke-virtual/range {v6 .. v11}, LX/hc5;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v9, LX/0BW;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, LX/h6u;->A01:LX/hXK;

    iget-object v2, v0, LX/h6u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/h6u;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/dXd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6Zk;

    move-result-object v5

    if-nez v5, :cond_e

    iget-object v3, v3, LX/hXK;->A00:LX/ilV;

    if-eqz v3, :cond_18

    const-string v2, "PAYMENTS_NOT_INITIALIZED"

    sget-object v1, LX/gXT;->A03:LX/gXT;

    const-string v0, "IAP is not supported"

    invoke-interface {v3, v1, v4, v0, v2}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/hwl;

    invoke-direct {v6, v2, v3, v4, v1}, LX/hwl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hXK;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v10, 0x0

    const-string v8, "INSTANT_GAMES"

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, LX/Vnu;->AwV(LX/iml;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_f
    iget-object v2, v0, LX/h6u;->A01:LX/hXK;

    invoke-static {v2}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v3

    iget-object v4, v0, LX/h6u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "PAYMENTS_OPERATION_FAILURE"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v6, "Server returned empty inventory or catalog"

    invoke-virtual/range {v3 .. v8}, LX/hc5;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, LX/hXK;->A00:LX/ilV;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/h6u;->A02:Ljava/lang/String;

    const-string v2, "NETWORK_FAILURE"

    sget-object v1, LX/gXT;->A03:LX/gXT;

    const-string v0, "Failed to fetch catalog"

    goto/16 :goto_8

    :pswitch_1
    check-cast v3, LX/Jnt;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/ftc;->A00:Ljava/lang/Object;

    check-cast v0, LX/hBt;

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ixT;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/ixT;->Ciw()LX/ixS;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/ixS;->AJd()LX/ixR;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/ixR;->CEY()LX/ixQ;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, LX/ixR;->CEY()LX/ixQ;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/ixQ;->D2h()LX/ixP;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, LX/ixR;->CEY()LX/ixQ;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/ixQ;->D2h()LX/ixP;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/ixP;->AQ3()LX/j2a;

    move-result-object v7

    invoke-interface {v7}, LX/j2a;->EYA()Z

    move-result v5

    invoke-interface {v7}, LX/j2a;->Bt8()LX/ixO;

    move-result-object v1

    const/16 v17, 0x0

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/ixO;->C3A()Ljava/lang/String;

    move-result-object v9

    :goto_3
    const-string v4, ""

    const-string v3, "googleSku"

    const-string v2, "isPurchasable"

    if-nez v5, :cond_12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v15

    const-string v1, "FALSE"

    invoke-virtual {v15, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_10

    move-object v4, v9

    :cond_10
    invoke-virtual {v15, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/hBt;->A02:LX/hXK;

    invoke-static {v5}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v10

    iget-object v11, v0, LX/hBt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/hBt;->A04:Ljava/lang/String;

    sget-object v12, LX/6aZ;->A0J:LX/6aZ;

    const-string v14, "Product is not purchaseable: product has been previously purchased but is not consumed."

    invoke-virtual/range {v10 .. v15}, LX/hc5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6aZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v4

    invoke-static {v14}, LX/faq;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string/jumbo v2, "purchaseable"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_11

    sget-object v1, LX/gbY;->A0B:LX/gbY;

    iget-object v1, v1, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v3, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v11, v4, v3}, LX/hc5;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/hc5;Ljava/util/Map;)V

    iget-object v3, v5, LX/hXK;->A00:LX/ilV;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/hBt;->A05:Ljava/lang/String;

    const-string v1, "PENDING_REQUEST"

    :goto_4
    sget-object v0, LX/gXT;->A05:LX/gXT;

    invoke-interface {v3, v0, v2, v14, v1}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    iget-object v8, v0, LX/hBt;->A02:LX/hXK;

    iget-object v6, v0, LX/hBt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/hBt;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/hBt;->A00:Landroid/app/Activity;

    iget-object v10, v0, LX/hBt;->A03:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0BW;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v6}, LX/dXd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6Zk;

    move-result-object v12

    if-nez v12, :cond_19

    iget-object v3, v8, LX/hXK;->A00:LX/ilV;

    if-eqz v3, :cond_18

    const-string v2, "PAYMENTS_NOT_INITIALIZED"

    sget-object v1, LX/gXT;->A05:LX/gXT;

    const-string v0, "IAP is not supported"

    invoke-interface {v3, v1, v11, v0, v2}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v15

    const-string v1, "TRUE"

    invoke-virtual {v15, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_14

    move-object v4, v9

    :cond_14
    invoke-virtual {v15, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/hBt;->A02:LX/hXK;

    invoke-static {v4}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v10

    iget-object v11, v0, LX/hBt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/hBt;->A04:Ljava/lang/String;

    sget-object v12, LX/6aZ;->A09:LX/6aZ;

    const-string v14, "Failed to retrieve Google Sku"

    invoke-virtual/range {v10 .. v15}, LX/hc5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6aZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v3

    invoke-static {v14}, LX/faq;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v9, :cond_15

    sget-object v1, LX/gbY;->A0B:LX/gbY;

    iget-object v1, v1, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v11, v3, v2}, LX/hc5;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/hc5;Ljava/util/Map;)V

    iget-object v3, v4, LX/hXK;->A00:LX/ilV;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/hBt;->A05:Ljava/lang/String;

    const-string v1, "PAYMENTS_INVALID"

    goto :goto_4

    :cond_16
    move-object/from16 v9, v17

    goto/16 :goto_3

    :cond_17
    iget-object v0, v1, LX/hBA;->A01:LX/hXK;

    invoke-static {v0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v2

    iget-object v3, v1, LX/hBA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "PAYMENTS_OPERATION_FAILURE"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v5, "Server returned null inventory or null purchases"

    invoke-virtual/range {v2 .. v7}, LX/hc5;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/hBA;->A00(Ljava/lang/Throwable;)V

    :cond_18
    return-void

    :cond_19
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/hwm;

    invoke-direct/range {v4 .. v11}, LX/hwm;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/j2a;LX/hXK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "INSTANT_GAMES"

    move-object v13, v4

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    invoke-virtual/range {v12 .. v18}, LX/Vnu;->AwV(LX/iml;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_1a
    iget-object v1, v0, LX/hBt;->A02:LX/hXK;

    invoke-static {v1}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v1

    iget-object v2, v0, LX/hBt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/hBt;->A04:Ljava/lang/String;

    sget-object v3, LX/6aZ;->A09:LX/6aZ;

    const/4 v6, 0x0

    const-string v5, "Failed to get product info from product id"

    invoke-virtual/range {v1 .. v6}, LX/hc5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6aZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1b
    const/4 v1, 0x4

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/hBt;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ftc;->A00:Ljava/lang/Object;

    check-cast v0, LX/JHT;

    iget-object v0, v0, LX/JHT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/hM6;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hCL;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/hCL;->A0E:Ljava/lang/String;

    const/16 v24, 0x0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move-object/from16 v22, v1

    move-object/from16 v28, v0

    invoke-static/range {v22 .. v29}, LX/hM6;->A00(LX/hCL;LX/hM6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v12, -0x1

    const/4 v14, -0x1

    const/4 v13, -0x1

    :cond_1e
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hCL;

    if-nez v1, :cond_1f

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_1f
    const/4 v2, -0x1

    if-ne v12, v2, :cond_20

    iget v12, v1, LX/hCL;->A00:I

    if-ne v12, v2, :cond_20

    const/4 v12, 0x0

    :cond_20
    if-ne v14, v2, :cond_21

    iget v14, v1, LX/hCL;->A02:I

    if-ne v14, v2, :cond_21

    const/4 v14, 0x0

    :cond_21
    if-ne v13, v2, :cond_22

    iget v13, v1, LX/hCL;->A01:I

    if-ne v13, v2, :cond_22

    const/4 v13, 0x0

    :cond_22
    iget v0, v1, LX/hCL;->A04:I

    if-ne v0, v2, :cond_23

    const/4 v0, 0x0

    :cond_23
    add-int v16, v16, v0

    iget v0, v1, LX/hCL;->A06:I

    if-ne v0, v2, :cond_24

    const/4 v0, 0x0

    :cond_24
    add-int v18, v18, v0

    iget v0, v1, LX/hCL;->A08:I

    if-ne v0, v2, :cond_25

    const/4 v0, 0x0

    :cond_25
    add-int v20, v20, v0

    iget v0, v1, LX/hCL;->A07:I

    if-ne v0, v2, :cond_26

    const/4 v0, 0x0

    :cond_26
    add-int v19, v19, v0

    iget v0, v1, LX/hCL;->A05:I

    if-ne v0, v2, :cond_27

    const/4 v0, 0x0

    :cond_27
    add-int v17, v17, v0

    iget v0, v1, LX/hCL;->A0A:I

    if-ne v0, v2, :cond_28

    const/4 v0, 0x0

    :cond_28
    add-int v22, v22, v0

    iget v0, v1, LX/hCL;->A09:I

    if-ne v0, v2, :cond_29

    const/4 v0, 0x0

    :cond_29
    add-int v21, v21, v0

    iget v0, v1, LX/hCL;->A03:I

    if-ne v0, v2, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    add-int/2addr v15, v0

    iget-object v0, v1, LX/hCL;->A0C:Ljava/lang/Exception;

    if-eqz v0, :cond_2b

    add-int/lit8 v6, v6, 0x1

    :cond_2b
    iget-object v0, v1, LX/hCL;->A0B:Ljava/lang/Exception;

    if-eqz v0, :cond_2c

    add-int/lit8 v5, v5, 0x1

    :cond_2c
    iget-object v0, v1, LX/hCL;->A0D:Ljava/lang/Exception;

    if-eqz v0, :cond_1e

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_2d
    const-string v11, "all"

    const/4 v8, 0x0

    new-instance v7, LX/hCL;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v22}, LX/hCL;-><init>(Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;IIIIIIIIIII)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v12, v7

    move-object/from16 v13, v23

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    invoke-static/range {v12 .. v19}, LX/hM6;->A00(LX/hCL;LX/hM6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    check-cast v3, LX/Jnt;

    iget-object v7, v1, LX/ftc;->A00:Ljava/lang/Object;

    check-cast v7, LX/hBR;

    if-nez v3, :cond_2e

    const/4 v0, 0x4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/hBR;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_2e
    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ixD;

    const/4 v5, 0x0

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/ixD;->CEO()LX/ixC;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/ixC;->D73()LX/ixB;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, LX/ixD;->CEO()LX/ixC;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/ixC;->D73()LX/ixB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/ixB;->EPc()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v1}, LX/ixD;->CEO()LX/ixC;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/ixC;->D73()LX/ixB;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consumed_entitlement"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v7, LX/hBR;->A01:LX/hXK;

    invoke-static {v6}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v3

    iget-object v2, v7, LX/hBR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    iget-object v0, v7, LX/hBR;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v4, v1}, LX/hc5;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v6}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v4

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "client_edit_instantgameiap_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v2, v4, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v2}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v1, LX/fsp;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2f
    iget-object v2, v6, LX/hXK;->A00:LX/ilV;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v7, LX/hBR;->A02:Ljava/lang/String;

    sget-object v0, LX/gXT;->A02:LX/gXT;

    goto :goto_7

    :cond_30
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v0, "purchases"

    invoke-static {v5, v0, v4}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v6, v1, LX/hBA;->A01:LX/hXK;

    invoke-static {v6}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v3

    iget-object v2, v1, LX/hBA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v0}, LX/hc5;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Z)V

    invoke-static {v6}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x7e2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v2, v4, v0}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/fsp;->A00(LX/0bl;Ljava/lang/String;)V

    if-eqz v3, :cond_31

    const/16 v0, 0x45

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_31
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_32
    invoke-static {v2, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_33
    iget-object v2, v6, LX/hXK;->A00:LX/ilV;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/hBA;->A02:Ljava/lang/String;

    sget-object v0, LX/gXT;->A04:LX/gXT;

    :goto_7
    invoke-interface {v2, v0, v5, v1}, LX/ilV;->Fie(LX/gXT;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_34
    iget-object v0, v7, LX/hBR;->A01:LX/hXK;

    iget-object v4, v0, LX/hXK;->A00:LX/ilV;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v7, LX/hBR;->A02:Ljava/lang/String;

    const-string v2, "INVALID_PARAM"

    sget-object v1, LX/gXT;->A02:LX/gXT;

    const-string v0, "Failed to consume purchase"

    :goto_8
    invoke-interface {v4, v1, v3, v0, v2}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, LX/ftc;->$t:I

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/ftc;->A00:Ljava/lang/Object;

    check-cast v0, LX/hBA;

    invoke-virtual {v0, p1}, LX/hBA;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/ftc;->A00:Ljava/lang/Object;

    check-cast v0, LX/JHT;

    iget-object v0, v0, LX/JHT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hM6;

    const/4 v0, 0x0

    const-string v6, "all"

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, LX/hM6;->A00(LX/hCL;LX/hM6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/ftc;->A00:Ljava/lang/Object;

    check-cast v0, LX/hBR;

    invoke-virtual {v0, p1}, LX/hBR;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/ftc;->A00:Ljava/lang/Object;

    check-cast v1, LX/h6u;

    iget-object v0, v1, LX/h6u;->A01:LX/hXK;

    iget-object v4, v0, LX/hXK;->A00:LX/ilV;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, LX/h6u;->A02:Ljava/lang/String;

    const-string v2, "NETWORK_FAILURE"

    sget-object v1, LX/gXT;->A03:LX/gXT;

    const-string v0, "Failed to fetch catalog"

    invoke-interface {v4, v1, v3, v0, v2}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/ftc;->A00:Ljava/lang/Object;

    check-cast v0, LX/hBt;

    invoke-virtual {v0, p1}, LX/hBt;->A00(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
