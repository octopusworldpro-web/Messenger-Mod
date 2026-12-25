.class public final LX/hwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ek;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/hG8;

.field public final synthetic A02:LX/hXK;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hG8;LX/hXK;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p6, p0, LX/hwp;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/hwp;->A02:LX/hXK;

    iput-object p1, p0, LX/hwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/hwp;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/hwp;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/hwp;->A01:LX/hG8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FWL(LX/1Jn;LX/6aZ;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v1

    const-string v0, "component"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "step"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "message"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_2
    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    const-string v0, "domain"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/hwp;->FWM(LX/6aZ;)V

    return-void
.end method

.method public FWM(LX/6aZ;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/6aZ;->A0S:LX/6aZ;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/hwp;->A02:LX/hXK;

    if-ne v1, v3, :cond_1

    invoke-static {v2}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v9

    iget-object v3, v0, LX/hwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/hwp;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/hwp;->A05:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v3, 0x7f2

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v9, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v5, v9, v3}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/fso;->A00(Ljava/lang/String;Ljava/lang/String;)LX/fso;

    move-result-object v3

    invoke-static {v5, v3, v9, v7, v6}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    const-string v4, "User cancelled purchase"

    const-string v3, "error_message"

    invoke-interface {v5, v3, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v3, 0x81059900322a45L    # 3.029992699208519E-306

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LX/6aZ;->A02:LX/6aZ;

    sget-object v4, LX/6aZ;->A0R:LX/6aZ;

    sget-object v5, LX/6aZ;->A0Q:LX/6aZ;

    sget-object v6, LX/6aZ;->A04:LX/6aZ;

    sget-object v7, LX/6aZ;->A08:LX/6aZ;

    sget-object v8, LX/6aZ;->A09:LX/6aZ;

    sget-object v9, LX/6aZ;->A0D:LX/6aZ;

    sget-object v10, LX/6aZ;->A0G:LX/6aZ;

    sget-object v11, LX/6aZ;->A0H:LX/6aZ;

    sget-object v12, LX/6aZ;->A0M:LX/6aZ;

    sget-object v13, LX/6aZ;->A0O:LX/6aZ;

    sget-object v14, LX/6aZ;->A0F:LX/6aZ;

    sget-object v15, LX/6aZ;->A0K:LX/6aZ;

    sget-object v16, LX/6aZ;->A03:LX/6aZ;

    filled-new-array/range {v3 .. v16}, [LX/6aZ;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x40126

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v2}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v5

    iget-object v6, v0, LX/hwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/hwp;->A03:Ljava/lang/String;

    const-string v9, "Purchase failed"

    iget-object v3, v0, LX/hwp;->A05:Ljava/util/Map;

    move-object v8, v4

    move-object v10, v3

    move-object v7, v1

    invoke-virtual/range {v5 .. v10}, LX/hc5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6aZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v4, v2, LX/hXK;->A00:LX/ilV;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/hwp;->A04:Ljava/lang/String;

    const-string v2, "USER_INPUT"

    sget-object v1, LX/gXT;->A05:LX/gXT;

    const-string v0, "User cancelled payment"

    invoke-interface {v4, v1, v3, v0, v2}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FWN(LX/7sZ;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/hwp;->A05:Ljava/util/Map;

    iget-object v3, p0, LX/hwp;->A02:LX/hXK;

    invoke-static {v3}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p1, LX/7sZ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "digital_content_order_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/7sZ;->A03:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "serialized_instant_game_purchase"

    invoke-static {v1, v0, v2}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "purchase_object"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p1, LX/7sZ;->A00:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v5, p1, LX/7sZ;->A03:Lorg/json/JSONObject;

    if-eqz v5, :cond_3

    invoke-static {v3}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v8

    iget-object v0, p0, LX/hwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/hwp;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x7f5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v4, v8, v0}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/fso;->A00(Ljava/lang/String;Ljava/lang/String;)LX/fso;

    move-result-object v2

    invoke-static {v6}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "purchase_token"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v2, v8, v9, v7}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v2, v3, LX/hXK;->A00:LX/ilV;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hwp;->A04:Ljava/lang/String;

    sget-object v0, LX/gXT;->A05:LX/gXT;

    invoke-interface {v2, v0, v5, v1}, LX/ilV;->Fie(LX/gXT;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, ""

    iget-object v0, p1, LX/7sZ;->A03:Lorg/json/JSONObject;

    if-nez v0, :cond_4

    const-string v0, "[ERROR] purchase.getSerializedInstantGamePurchase() was NULL"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v6, :cond_5

    const-string v0, "[ERROR] purchase.getDigitalContentOrderId() was NULL"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "Failed return purchase details."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v4

    iget-object v5, p0, LX/hwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/hwp;->A03:Ljava/lang/String;

    sget-object v6, LX/6aZ;->A0G:LX/6aZ;

    invoke-virtual/range {v4 .. v9}, LX/hc5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6aZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059900322a45L    # 3.029992699208519E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x40126

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v3, v3, LX/hXK;->A00:LX/ilV;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hwp;->A04:Ljava/lang/String;

    const-string v1, "PAYMENTS_PURCHASE_POST_PROCESSING_FAILED"

    sget-object v0, LX/gXT;->A05:LX/gXT;

    invoke-interface {v3, v0, v2, v8, v1}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
