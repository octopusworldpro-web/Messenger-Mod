.class public final LX/XpI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cr;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XpI;->A00:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XpI;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XpI;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static {v7, v4, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81078a000f367bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81078a001e3683L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    if-eqz v5, :cond_13

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v0, 0x20410b46000049e0L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    const/16 v0, 0x93d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v2, LX/2WM;->A01:Ljava/lang/Long;

    move-object/from16 v13, p0

    iget-object v11, v13, LX/XpI;->A02:Ljava/util/Map;

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v10, v13, LX/XpI;->A00:Ljava/util/Map;

    invoke-static {v12, v10}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2WM;

    if-eqz v8, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_1

    :goto_0
    :try_start_0
    const-string v0, "tracking"

    invoke-virtual {v9, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_2

    check-cast v1, LX/2LU;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez v3, :cond_3

    if-eqz v15, :cond_3

    invoke-static {v9}, LX/XRA;->A00(LX/2WM;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_3

    :goto_2
    sget-object v0, LX/XUM;->A00:LX/XUM;

    invoke-virtual {v0, v9, v15}, LX/XUM;->A00(LX/2WM;Z)LX/0Cn;

    move-result-object v0

    :goto_3
    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v7

    if-eqz v5, :cond_c

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/16 v16, 0x1388

    cmp-long v2, v5, v16

    if-gtz v2, :cond_c

    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "adid"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    const-string v14, ""

    if-eqz v16, :cond_7

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_4
    const-string v2, "ei"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_4
    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    sget-object v3, LX/1Oj;->A04:LX/1Oj;

    const-string v2, "click_with_regret"

    invoke-interface {v4, v3, v2}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v15, :cond_6

    iget-object v15, v13, LX/XpI;->A01:Ljava/util/Map;

    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_5
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_6
    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v8, "ad_id"

    move-object/from16 v7, v17

    invoke-interface {v4, v8, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "imp_client_token"

    invoke-interface {v4, v7, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object/from16 v17, v14

    goto :goto_4

    :goto_5
    const/4 v7, 0x0

    if-eqz v9, :cond_8

    goto :goto_6

    :cond_8
    move-object v14, v7

    goto :goto_7

    :goto_6
    iget-object v14, v9, LX/2WM;->A05:Ljava/lang/String;

    :goto_7
    const/16 v8, 0x1a8

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_9

    goto :goto_8

    :cond_9
    move-object v14, v7

    goto :goto_9

    :goto_8
    iget-object v14, v9, LX/2WM;->A07:Ljava/lang/String;

    :goto_9
    const-string v8, "src_module"

    invoke-interface {v4, v8, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_ts"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v9, :cond_a

    const/16 v0, 0x471

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_a
    const-string v0, "nav_chain"

    invoke-interface {v4, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "version"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x18c3aeb

    const-string v0, "newsfeed_unit_litho_error"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_c

    if-eqz v9, :cond_d

    iget-object v2, v9, LX/2WM;->A05:Ljava/lang/String;

    :goto_a
    const-string v0, "destModule"

    invoke-interface {v3, v0, v2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_b

    iget-object v1, v9, LX/2WM;->A07:Ljava/lang/String;

    :cond_b
    const-string v0, "srcModule"

    invoke-static {v3, v0, v1, v4}, LX/PlM;->A1U(LX/0Iq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_b
    invoke-interface {v10, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/XpI;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    move-object v2, v1

    goto :goto_a

    :cond_e
    const-string v0, "hasAdsData"

    invoke-virtual {v2, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-nez v3, :cond_10

    if-eqz v15, :cond_12

    const-string v0, "open_external_link_tracking_code"

    invoke-virtual {v2, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    const/16 v0, 0xe23

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v6, 0x0

    :cond_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_10
    :goto_c
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    if-eqz v0, :cond_13

    if-eqz v8, :cond_11

    sget-object v0, LX/XUM;->A00:LX/XUM;

    invoke-virtual {v0, v2, v15}, LX/XUM;->A00(LX/2WM;Z)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v0, :cond_13

    :cond_11
    const/16 v0, 0xdd1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v1, v13, LX/XpI;->A00:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v13, LX/XpI;->A01:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_c

    :cond_13
    return-void
.end method
