.class public abstract LX/afa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/b3s;LX/adK;LX/aFh;LX/adI;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/alc;LX/avQ;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 32

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v1, p2

    move-object/from16 v0, p6

    invoke-static {v0, v4, v1}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x3

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    invoke-static {v6, v3, v9}, LX/Sfw;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x5

    move-object/from16 v11, p0

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v12, "action"

    const/4 v3, 0x7

    move-object/from16 v7, p8

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    iget-object v10, v3, LX/adK;->A0A:Ljava/util/Map;

    if-nez v10, :cond_0

    sget-object v10, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static {}, LX/aJI;->A00()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v5, "locale"

    invoke-static {v5, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {}, LX/1lN;->A00()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v5, "is_dark_mode"

    invoke-static {v5, v8, v14}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v10, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/16 v5, 0x1c

    new-array v10, v5, [LX/0Cn;

    const-string v5, "BrowserLiteIntent.IAB_AUTOFILL_INTERACTION"

    invoke-static {v12, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v5, "user_action"

    move-object/from16 v12, p7

    invoke-static {v5, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v5, "type"

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    iget-object v5, v9, LX/alc;->A00:Ljava/util/List;

    invoke-static {v5}, LX/aw4;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "payment_credential_ids"

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    iget-boolean v5, v3, LX/adK;->A0B:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v5, "with_ads_disclosure"

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    iget-object v5, v3, LX/adK;->A03:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "form_completion_duration"

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    iget-object v5, v3, LX/adK;->A02:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "event_times"

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    iget-object v5, v3, LX/adK;->A01:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "time_spend"

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    iget-object v5, v3, LX/adK;->A00:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "index"

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "enhanced_regex_new_fields_metadata"

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    iget-object v7, v6, LX/adI;->A05:LX/Zth;

    sget-object v5, LX/Zth;->A03:LX/Zth;

    if-ne v7, v5, :cond_1

    const/4 v13, 0x1

    :cond_1
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v7, "is_payment_opt_in"

    invoke-static {v7, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const/4 v7, 0x0

    iget-object v6, v6, LX/adI;->A03:LX/Zth;

    if-ne v6, v5, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "is_contact_opt_in"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v6, "ad_id"

    iget-object v5, v1, LX/aFh;->A03:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    iget-object v6, v1, LX/aFh;->A05:Ljava/lang/String;

    const-string v5, "iab_session_id"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v6, "iab_checkout_model_id"

    iget-object v5, v1, LX/aFh;->A0B:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v5, "iab_navigation_id"

    iget-object v1, v1, LX/aFh;->A0C:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v6, "selected_field_tag"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/awG;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    iget-object v5, v0, LX/avQ;->A06:LX/acf;

    iget-object v6, v5, LX/acf;->A02:Ljava/lang/String;

    const-string v5, "current_url"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    if-eqz p4, :cond_3

    iget-object v5, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, v2, :cond_3

    iget-object v5, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_4

    iget-object v5, v0, LX/avQ;->A08:LX/adB;

    iget-object v5, v5, LX/adB;->A00:LX/alu;

    iget-object v5, v5, LX/alu;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_3

    if-eq v5, v2, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v0, LX/avQ;->A04:LX/adJ;

    iget-object v5, v5, LX/adJ;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v5, v0, LX/avQ;->A04:LX/adJ;

    iget-object v5, v5, LX/adJ;->A07:Ljava/lang/String;

    :goto_0
    const-string v6, "form_session_id"

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    invoke-static {v11}, LX/aqu;->A03(LX/b3s;)Ljava/util/Map;

    move-result-object v6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "experiments"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p2

    iget-object v5, v9, LX/alc;->A00:Ljava/util/List;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/aw4;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "credit_card_nux"

    :goto_1
    const-string v6, "user_credentials_status"

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "has_helium"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p4

    if-eqz v1, :cond_a

    iget-object v5, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, v2, :cond_a

    iget-object v5, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_9

    iget-object v5, v0, LX/avQ;->A08:LX/adB;

    iget-object v5, v5, LX/adB;->A00:LX/alu;

    invoke-static {v5, v0}, LX/awG;->A07(LX/alu;LX/avQ;)Ljava/util/Set;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-static {v5}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "all_fields"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p5

    if-eqz v1, :cond_8

    iget-object v5, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, v2, :cond_8

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_7

    iget-object v1, v0, LX/avQ;->A08:LX/adB;

    iget-object v1, v1, LX/adB;->A00:LX/alu;

    iget-object v1, v1, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/awG;->A0C(LX/avQ;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requested_fields"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p6

    const-string v1, "available_fields"

    iget-object v0, v3, LX/adK;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p7

    const-string v1, "origin_host"

    iget-object v0, v3, LX/adK;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p8

    filled-new-array/range {v14 .. v40}, [LX/0Cn;

    move-result-object v0

    const/16 v5, 0x1b

    invoke-static {v0, v2, v10, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "prompt_autofill_type"

    iget-object v0, v3, LX/adK;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0, v10, v2, v5, v4}, LX/Yog;->A0t(Ljava/lang/Object;[LX/0Cn;III)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_7
    iget-object v0, v0, LX/avQ;->A05:LX/adO;

    iget-object v0, v0, LX/adO;->A0C:Ljava/util/Set;

    goto :goto_3

    :cond_8
    invoke-static {v0}, LX/awG;->A0A(LX/avQ;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3

    :cond_9
    iget-object v5, v0, LX/avQ;->A05:LX/adO;

    iget-object v5, v5, LX/adO;->A0C:Ljava/util/Set;

    goto :goto_2

    :cond_a
    invoke-static {v0}, LX/awG;->A09(LX/avQ;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v5, v0, LX/avQ;->A05:LX/adO;

    iget-object v5, v5, LX/adO;->A0A:Ljava/util/Set;

    goto/16 :goto_2

    :cond_b
    const-string v5, "credit_card_pux"

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/Yoj;->A0n(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_d
    return-object v2
.end method

.method public static final A01(LX/aC0;LX/avQ;)Ljava/util/Map;
    .locals 4

    invoke-static {p1, p0}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "used_logger_v2"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "family_device_id"

    :try_start_0
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "unknown"

    :goto_0
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, p0, LX/aC0;->A04:LX/aFh;

    iget-boolean v0, v0, LX/aFh;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_ads_context"

    invoke-static {v0, v1, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
