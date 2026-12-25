.class public final LX/YMO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "P2MInAppBrowserController$MyJavaScriptInterface$onP2MExtractionResult$2"


# instance fields
.field public final synthetic A00:LX/XMR;

.field public final synthetic A01:LX/WKE;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XMR;LX/WKE;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/YMO;->A01:LX/WKE;

    iput-object p1, p0, LX/YMO;->A00:LX/XMR;

    iput-object p3, p0, LX/YMO;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/YMO;->A01:LX/WKE;

    iget-object v1, v2, LX/YMO;->A00:LX/XMR;

    iget-object v11, v1, LX/XMR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/YMO;->A02:Ljava/lang/String;

    sget-object v1, LX/WKE;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    const-string v9, "route_match"

    const-string v5, "found"

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "generation"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Number;

    if-eqz v2, :cond_8

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v2, v0, LX/WKE;->A02:I

    if-ne v3, v2, :cond_a

    iget-object v3, v0, LX/WKE;->A03:Landroid/net/Uri;

    const-string v2, "iab_extraction_rule"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, LX/Vlq;->A0W(Lorg/json/JSONObject;)Z

    move-result v10

    sget-object v2, LX/Xdi;->A00:LX/Xdi;

    invoke-virtual {v2, v8}, LX/Xdi;->A04(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "rule_id"

    invoke-static {v1, v2}, LX/Xdi;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/Xdi;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/WKE;->A0B:Ljava/lang/String;

    invoke-static {v2, v8}, LX/Xdi;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v7

    const-string v2, "status"

    invoke-static {v1, v2}, LX/Xdi;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    :try_start_1
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v9, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/16 v20, 0x1

    goto :goto_0

    :cond_2
    const/16 v20, 0x0

    :goto_0
    iget-object v13, v0, LX/WKE;->A08:LX/WyK;

    iget v5, v0, LX/WKE;->A02:I

    invoke-static {v8}, LX/Xdi;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    if-eqz v10, :cond_3

    const-string v16, "shadow"

    :goto_1
    const-string v2, "sentinel_match"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const-string v2, "account_valid"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v22

    const-string v2, "provider_valid"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v23

    const-string v2, "last_status"

    invoke-static {v1, v2}, LX/Xdi;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object v14, v11

    move-object/from16 v17, v4

    move/from16 v19, v5

    invoke-virtual/range {v13 .. v23}, LX/WyK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    const-string v2, "observer_timeout"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_2

    :cond_3
    const-string v16, "product"

    goto :goto_1

    :goto_2
    if-nez v10, :cond_a

    if-eqz v7, :cond_7

    const-string v2, "cleared"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v3, :cond_7

    const/16 v2, 0x230

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/Xdi;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    move-object/from16 v16, v6

    :cond_4
    const-string v2, "bank_code"

    invoke-static {v1, v2}, LX/Xdi;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "raw_bank_name"

    invoke-static {v1, v2}, LX/Xdi;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "payment_amount"

    invoke-static {v1, v2}, LX/Xdi;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "bsp_external_id"

    invoke-static {v1, v2}, LX/Xdi;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v15, :cond_5

    move-object v15, v6

    :cond_5
    const/16 v20, 0x0

    move-object v13, v11

    move-object v14, v0

    invoke-static/range {v13 .. v20}, LX/WKE;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/WKE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    if-nez v10, :cond_a

    :cond_7
    invoke-static {v0}, LX/WKE;->A06(LX/WKE;)V

    return-void

    :cond_8
    invoke-static {v0}, LX/WKE;->A07(LX/WKE;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v0}, LX/WKE;->A07(LX/WKE;)V

    invoke-static {v0}, LX/WKE;->A02(LX/WKE;)LX/0Cn;

    move-result-object v1

    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/WKE;->A01(LX/WKE;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/WKE;->A00(LX/WKE;)LX/XVa;

    move-result-object v6

    iget-object v10, v0, LX/WKE;->A06:LX/WnH;

    iget-object v3, v0, LX/WKE;->A0J:Ljava/util/Map;

    const-string v1, "seller_id"

    invoke-static {v1, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_9
    invoke-static {v11}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v13

    iget-object v15, v0, LX/WKE;->A0H:Ljava/lang/String;

    sget-object v9, LX/Wn3;->A02:LX/Wn3;

    sget-object v8, LX/ZwY;->A01:LX/ZwY;

    iget-object v7, v0, LX/WKE;->A05:LX/jqK;

    iget-object v1, v0, LX/WKE;->A0D:Ljava/lang/String;

    const-string v14, "iab_extraction_result_processing_failed"

    const-string v0, "iab_failure_reason"

    invoke-static {v0, v14, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v16, v1

    invoke-virtual/range {v6 .. v17}, LX/XVa;->A02(LX/jqK;LX/ZwY;LX/Wn3;LX/WnH;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void
.end method
