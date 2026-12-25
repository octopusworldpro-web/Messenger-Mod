.class public final LX/Xpv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/EWN;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_P2M_IAB_LISTENER"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_e

    sget-object v0, LX/WKE;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v4, LX/EWN;->A00:Landroid/content/Context;

    invoke-virtual {v4}, LX/EWN;->A02()Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/WKE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0db2

    iput v0, v3, LX/WKE;->A01:I

    const v0, 0x7f2004b8

    iput v0, v3, LX/WKE;->A00:I

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/WKE;->A0H:Ljava/lang/String;

    const v0, 0x143a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WKE;->A0A:LX/13Y;

    const-string v1, "iab_native_telemetry_version"

    const-string v0, "2"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, LX/WKE;->A0I:Ljava/util/Map;

    iget v0, v3, LX/WKE;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "iab_navigation_count"

    invoke-static {v6, v0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/WKE;->A0K:Ljava/util/Map;

    const-string v0, "swipe"

    iput-object v0, v3, LX/WKE;->A0F:Ljava/lang/String;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/WKE;->A04:Landroid/os/Handler;

    iput-object v2, v3, LX/Fj5;->A00:Landroid/content/Context;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    iput-object v0, v3, LX/WKE;->A07:LX/FTU;

    const/16 v0, 0x651

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pre_txn"

    invoke-static {v11, v1, v0}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/WKE;->A0G:Ljava/lang/String;

    const-string v1, "extra_p2m_deeplink"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    iput-object v13, v3, LX/WKE;->A03:Landroid/net/Uri;

    const/16 v0, 0x650

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x652

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "extra_seller_id"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "p2m_use_case"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "bsp_type"

    invoke-virtual {v13, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "payment_link_hash"

    invoke-virtual {v13, v7}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget-object v0, LX/WKE;->A0U:LX/2wd;

    invoke-virtual {v0, v4}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v4, v3, LX/WKE;->A0E:Ljava/lang/String;

    invoke-static {}, LX/jqK;->values()[LX/jqK;

    move-result-object v14

    array-length v12, v14

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v12, :cond_1

    aget-object v4, v14, v8

    iget-object v15, v4, LX/jqK;->mValue:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v15, v9, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    sget-object v4, LX/jqK;->A01:LX/jqK;

    :cond_2
    iput-object v4, v3, LX/WKE;->A05:LX/jqK;

    invoke-static {}, LX/WnH;->values()[LX/WnH;

    move-result-object v14

    array-length v12, v14

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v12, :cond_3

    aget-object v4, v14, v8

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    sget-object v4, LX/WnH;->A01:LX/WnH;

    :cond_4
    iput-object v4, v3, LX/WKE;->A06:LX/WnH;

    :try_start_0
    const-string v0, "extra_data"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "external_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    const/16 v0, 0x100

    if-le v4, v0, :cond_7

    :cond_5
    move-object v8, v5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    move-object v8, v5

    :cond_7
    :goto_3
    iput-object v8, v3, LX/WKE;->A0C:Ljava/lang/String;

    iput-object v8, v3, LX/WKE;->A0D:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v3, LX/WKE;->A0J:Ljava/util/Map;

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v18

    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "seller_id"

    move-object/from16 v0, v16

    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "redirect_url"

    move-object/from16 v0, v17

    invoke-virtual {v4, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/WKE;->A05:LX/jqK;

    iget-object v0, v0, LX/jqK;->mValue:Ljava/lang/String;

    invoke-virtual {v4, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    const/16 v0, 0x64

    if-gt v1, v0, :cond_8

    iget-object v0, v3, LX/WKE;->A0I:Ljava/util/Map;

    invoke-static {v10, v9, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/WKE;->A0I:Ljava/util/Map;

    :cond_8
    iget-object v1, v3, LX/WKE;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/WKE;->A0I:Ljava/util/Map;

    invoke-static {v7, v1, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/WKE;->A0I:Ljava/util/Map;

    :cond_9
    if-eqz v2, :cond_b

    invoke-static {}, LX/WnH;->values()[LX/WnH;

    move-result-object v9

    array-length v7, v9

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v7, :cond_a

    aget-object v0, v9, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    iget-object v2, v3, LX/WKE;->A0I:Ljava/util/Map;

    const-string v1, "invalid_p2m_use_case"

    const-string v0, "true"

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/WKE;->A0I:Ljava/util/Map;

    :cond_b
    iget-object v1, v3, LX/WKE;->A0I:Ljava/util/Map;

    iget v0, v3, LX/WKE;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/WKE;->A0K:Ljava/util/Map;

    invoke-static {v3}, LX/WKE;->A00(LX/WKE;)LX/XVa;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v3, LX/WKE;->A06:LX/WnH;

    invoke-static {v8, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_c
    iget-object v4, v3, LX/WKE;->A0H:Ljava/lang/String;

    iget-object v2, v3, LX/WKE;->A05:LX/jqK;

    iget-object v0, v3, LX/WKE;->A0I:Ljava/util/Map;

    invoke-static {v6, v4, v2}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/WyK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/WyK;->A02:LX/XVa;

    iput-object v6, v1, LX/WyK;->A01:LX/WnH;

    iput-object v5, v1, LX/WyK;->A03:Ljava/lang/Long;

    iput-object v4, v1, LX/WyK;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/WyK;->A00:LX/jqK;

    iput-object v0, v1, LX/WyK;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/WyK;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/WKE;->A08:LX/WyK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-object v19
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/EE1;->A03:LX/EE1;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
