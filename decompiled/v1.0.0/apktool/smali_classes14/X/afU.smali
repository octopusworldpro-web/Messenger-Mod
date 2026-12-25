.class public abstract LX/afU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Ljava/lang/String;Ljava/lang/String;)LX/aFk;
    .locals 21

    const/4 v5, 0x0

    const/4 v10, 0x1

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v14, v9, LX/avF;->A0J:LX/avQ;

    iget-object v8, v9, LX/avF;->A0F:LX/b3s;

    invoke-static {v8, v14}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v0

    iget-object v12, v0, LX/Ztt;->value:Ljava/lang/String;

    iget-object v4, v9, LX/avF;->A0H:LX/aC0;

    iget-object v3, v4, LX/aC0;->A04:LX/aFh;

    iget-object v0, v3, LX/aFh;->A05:Ljava/lang/String;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/aFk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/aFk;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/aFk;->A08:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v0

    iget-object v0, v0, LX/adJ;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/aFk;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/aFk;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/aFh;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/aFk;->A0A:Ljava/lang/String;

    sget-object v6, LX/ZsW;->A0A:LX/ZsW;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/alu;

    invoke-direct {v0, v6, v1}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    invoke-static {v0, v14}, LX/awG;->A07(LX/alu;LX/avQ;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/aFk;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/aC0;->A0C:LX/acu;

    iget-object v6, v4, LX/aC0;->A0D:LX/alc;

    invoke-static {v8, v0, v6}, LX/aJ5;->A00(LX/b3s;LX/acu;LX/alc;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/aFk;->A04:Ljava/lang/String;

    iput-object v12, v2, LX/aFk;->A0F:Ljava/lang/String;

    invoke-static {v14, v1}, LX/awG;->A0C(LX/avQ;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/aFk;->A0D:Ljava/lang/String;

    invoke-static {v8}, LX/aqu;->A03(LX/b3s;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/aFk;->A0J:Ljava/util/Map;

    iget-object v0, v6, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/aw4;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/aJC;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/aFk;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/aFh;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/aFk;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/aFh;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/aFk;->A09:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v7, "is_bloks_screen"

    const-string v0, "false"

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/awG;->A09(LX/avQ;)Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v0, v14, LX/avQ;->A05:LX/adO;

    iget-object v7, v0, LX/adO;->A0A:Ljava/util/Set;

    :cond_0
    sget-object v0, LX/aRO;->A08:Ljava/util/Set;

    invoke-static {v7, v0}, LX/Ypb;->A1p(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v0, "has_name_on_payment_form"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/awG;->A09(LX/avQ;)Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v0, v14, LX/avQ;->A05:LX/adO;

    iget-object v7, v0, LX/adO;->A0A:Ljava/util/Set;

    :cond_1
    const-string v0, "postal-code"

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v0, "has_zip_code_on_payment_form"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v7, "unknown"

    :goto_0
    const-string v0, "family_device_id"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result p1

    const-string p0, "credit_card_nux"

    const-string v20, "credit_card_pux"

    const-string v19, "FIRST_FORM_INTERACTION"

    const-string v15, "PROMPTED_ADD_NEW_CARD"

    const-string v7, "PROMPTED_SAVE"

    const-string v12, "PROMPTED_AUTOFILL"

    sparse-switch p1, :sswitch_data_0

    :cond_3
    :goto_1
    const-string v18, "DECLINED_AUTOFILL"

    const-string v13, "ACCEPTED_AUTOFILL"

    sparse-switch p1, :sswitch_data_1

    :cond_4
    :goto_2
    const-string v7, "NO_PROMPTED_AUTOFILL"

    sparse-switch p1, :sswitch_data_2

    :cond_5
    :goto_3
    iget-object v0, v6, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v15, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v15, v15, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_6

    invoke-static {v0}, LX/aw4;->A02(Lcom/fbpay/w3c/W3CCardDetail;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :sswitch_0
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v0, v0, LX/adP;->A0F:Ljava/util/Map;

    goto :goto_6

    :sswitch_1
    const-string v0, "NO_PROMPTED_SAVE"

    goto :goto_5

    :sswitch_2
    const-string v0, "AUTOFILL_ALL_NAVIGATION"

    goto :goto_5

    :sswitch_3
    const-string v0, "AUTOFILL_IAB_CLOSE"

    goto :goto_5

    :sswitch_4
    const-string v0, "AUTOFILL_IAB_PAUSE"

    :goto_5
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iget-object v0, v0, LX/ad5;->A02:Ljava/util/Map;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :sswitch_5
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_6
    const-string v7, "ACCEPTED_SAVE"

    goto :goto_7

    :sswitch_7
    const-string v7, "DECLINED_SAVE"

    goto :goto_7

    :sswitch_8
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_9
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_a
    const-string v7, "DECLINED_ADD_NEW_CARD"

    goto :goto_7

    :sswitch_b
    const-string v7, "ACCEPTED_ADD_NEW_CARD"

    :goto_7
    :sswitch_c
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-nez v0, :cond_7

    goto :goto_2

    :sswitch_d
    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    iget v0, v3, LX/aFh;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "DECLINED_AUTOFILL_COUNT"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/awG;->A04(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "cc_num_from_ml_regex_used"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/awG;->A04(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "cc_csc_from_ml_regex_used"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/awG;->A04(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "cc_exp_month_from_ml_regex_used"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/awG;->A04(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "cc_exp_year_from_ml_regex_used"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/awG;->A04(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "cc_exp_from_ml_regex_used"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/aFh;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v0, "presented_end_of_session"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :sswitch_e
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :sswitch_f
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :sswitch_10
    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-nez v0, :cond_8

    goto/16 :goto_1

    :sswitch_11
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    iget-object v0, v6, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/aw4;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v13, v20

    if-eqz v0, :cond_9

    move-object/from16 v13, p0

    :cond_9
    const-string v0, "meta_pay_account_payment_method_status"

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :try_start_1
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/ZfM;

    invoke-direct {v0}, LX/ZfM;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v7, v14, v0}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "saved_credentials_availability"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v14

    iget-object v7, v9, LX/avF;->A0X:LX/0eu;

    const-string v0, "unable to log saved credentials availability:\n "

    invoke-static {v0, v14}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :cond_c
    :goto_a
    const/4 v7, 0x1

    sparse-switch p1, :sswitch_data_3

    :cond_d
    :goto_b
    iget-object v0, v4, LX/aC0;->A08:LX/ac0;

    invoke-static {v0}, LX/aJA;->A00(LX/ac0;)Ljava/util/LinkedHashMap;

    move-result-object v8

    if-eqz v8, :cond_e

    const-string v0, "suppress_strategy"

    invoke-static {v8, v0, v1}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_e
    iput-object v1, v2, LX/aFk;->A0I:Ljava/util/Map;

    iget-object v0, v6, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/aw4;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 p0, v20

    :cond_f
    move-object/from16 v0, p0

    iput-object v0, v2, LX/aFk;->A0H:Ljava/lang/String;

    iget-object v6, v4, LX/aC0;->A06:LX/adI;

    const/4 v4, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/adI;->A03:LX/Zth;

    sget-object v1, LX/Zth;->A03:LX/Zth;

    if-ne v0, v1, :cond_10

    const/4 v4, 0x1

    :cond_10
    iput-boolean v4, v2, LX/aFk;->A0K:Z

    iget-object v0, v6, LX/adI;->A05:LX/Zth;

    if-eq v0, v1, :cond_11

    const/4 v7, 0x0

    :cond_11
    iput-boolean v7, v2, LX/aFk;->A0L:Z

    iget-object v0, v3, LX/aFh;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/aFk;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/aFh;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_ads_context"

    invoke-virtual {v2, v0, v1}, LX/aFk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_12

    iput-object v0, v2, LX/aFk;->A0F:Ljava/lang/String;

    :cond_12
    return-object v2

    :sswitch_12
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :sswitch_13
    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_d

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_f

    :sswitch_14
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :sswitch_15
    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_d

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    iget-object v0, v6, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v11, :cond_16

    invoke-virtual {v8, v5}, LX/b3s;->A09(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/avF;->A0D:LX/66h;

    iget-object v9, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A08:Ljava/lang/String;

    invoke-static {v9, v0}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "HAS_PASSKEY_CONTENT"

    :goto_e
    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    move-object v9, v8

    check-cast v9, LX/66c;

    sget-object v0, LX/67h;->A0H:LX/2yq;

    invoke-static {v9, v0, v5}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v10, v4, LX/aC0;->A06:LX/adI;

    iget-object v0, v10, LX/adI;->A06:LX/aDY;

    iget-boolean v0, v0, LX/aDY;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "is_payment_autofill_pux_personalization_flag_available"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/adI;->A06:LX/aDY;

    iget-boolean v0, v0, LX/aDY;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "payment_autofill_pux_personalization_flag"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_f
    if-eqz v13, :cond_d

    check-cast v8, LX/66c;

    sget-object v0, LX/aRK;->A02:LX/2yq;

    invoke-static {v8, v0, v5}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/aC0;->A07:LX/acg;

    iget-object v0, v0, LX/acg;->A00:LX/aAE;

    invoke-static {v0}, LX/atz;->A02(LX/aAE;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_16
    invoke-virtual {v8}, LX/b3s;->A08()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/avF;->A0D:LX/66h;

    iget-object v9, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A08:Ljava/lang/String;

    invoke-static {v9, v0}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "has_preselected_checkbox_for_passkey_creation"

    goto :goto_e

    :sswitch_data_0
    .sparse-switch
        -0x6cbe70c7 -> :sswitch_e
        -0x680d81d7 -> :sswitch_f
        -0x418f1492 -> :sswitch_11
        -0x89e473a -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78465eb6 -> :sswitch_5
        -0x76d86ceb -> :sswitch_6
        -0x6cbe70c7 -> :sswitch_c
        -0x6b100d12 -> :sswitch_7
        -0x680d81d7 -> :sswitch_8
        -0x49d3935d -> :sswitch_d
        -0x418f1492 -> :sswitch_9
        0x56f05cde -> :sswitch_a
        0x7ff4e605 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4488af90 -> :sswitch_0
        -0x26493ac5 -> :sswitch_1
        -0x17c57c41 -> :sswitch_2
        0x4ae47336 -> :sswitch_3
        0x4b96bb34 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x78465eb6 -> :sswitch_12
        -0x49d3935d -> :sswitch_13
        -0x418f1492 -> :sswitch_14
        -0x89e473a -> :sswitch_15
    .end sparse-switch
.end method

.method public static final A01(LX/66s;LX/avF;Ljava/lang/String;)V
    .locals 5

    const-string v3, "SHOW_"

    const/4 v4, 0x0

    invoke-static {p2, v3}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "_DIALOG"

    invoke-static {p2, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "OPT_IN"

    invoke-static {p2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "SUPPRESSED_SAVE"

    :goto_0
    const-string v1, "suppress_strategy_type"

    const-string v0, "SuppressAndDeferToClose"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1, v3, v4}, LX/afU;->A00(LX/avF;Ljava/lang/String;Ljava/lang/String;)LX/aFk;

    move-result-object v1

    iget-object v0, p0, LX/66s;->value:Ljava/lang/String;

    iput-object v0, v1, LX/aFk;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/aFk;->A0I:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/aFk;->A0I:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p1, v1}, LX/auS;->A01(LX/avF;LX/aFk;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, ""

    invoke-static {p2, v3, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SUPPRESSED_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
