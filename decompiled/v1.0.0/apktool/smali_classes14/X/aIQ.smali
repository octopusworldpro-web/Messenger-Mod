.class public abstract LX/aIQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/avF;)V
    .locals 23

    move-object/from16 v4, p1

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v0, LX/beb;

    invoke-direct {v0, v4}, LX/beb;-><init>(LX/avF;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    iget-object v9, v4, LX/avF;->A0F:LX/b3s;

    invoke-static {v9, v3}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v1, LX/aC0;->A0F:LX/E6y;

    iput-object v0, v1, LX/aC0;->A0E:LX/E6y;

    :cond_0
    iget-object v1, v4, LX/avF;->A0B:LX/ace;

    if-eqz v1, :cond_1

    new-instance v0, LX/bh3;

    invoke-direct {v0, v1, v4}, LX/bh3;-><init>(LX/ace;LX/avF;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v2, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v4, v2}, LX/at1;->A02(LX/alu;LX/avF;Ljava/lang/String;)V

    iget-object v7, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v7, LX/aC0;->A06:LX/adI;

    iget-boolean v13, v0, LX/adI;->A09:Z

    iget-object v12, v6, LX/alu;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v3, :cond_58

    if-ne v10, v5, :cond_5d

    invoke-static {v1}, LX/awG;->A0B(LX/avQ;)Ljava/util/Set;

    move-result-object v14

    if-nez v14, :cond_2

    sget-object v14, LX/fav;->A00:LX/fav;

    :cond_2
    :goto_0
    iget-object v11, v4, LX/avF;->A0H:LX/aC0;

    iget-object v15, v11, LX/aC0;->A04:LX/aFh;

    iget-object v8, v15, LX/aFh;->A02:LX/Wk8;

    sget-object v0, LX/Wk8;->A04:LX/Wk8;

    if-eq v8, v0, :cond_3

    sget-object v0, LX/Wk8;->A06:LX/Wk8;

    if-eq v8, v0, :cond_3

    sget-object v0, LX/Wk8;->A05:LX/Wk8;

    const/16 v18, 0x0

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v18, 0x1

    :cond_4
    if-eq v10, v3, :cond_57

    invoke-static {v1}, LX/awG;->A08(LX/avQ;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/avQ;->A05:LX/adO;

    iget-object v0, v0, LX/adO;->A0B:Ljava/util/Set;

    if-nez v0, :cond_5

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_5
    :goto_1
    const-string v10, "cc-number"

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v14, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget-object v8, v4, LX/avF;->A0F:LX/b3s;

    invoke-static {v8, v15}, LX/aJB;->A00(LX/b3s;LX/aFh;)Z

    move-result v0

    if-nez v0, :cond_4b

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    :goto_2
    new-instance v8, LX/acE;

    invoke-direct {v8, v5, v0}, LX/acE;-><init>(ZLjava/lang/Integer;)V

    :goto_3
    iget-object v11, v4, LX/avF;->A0P:LX/66d;

    iget-object v0, v7, LX/aC0;->A04:LX/aFh;

    iget-object v1, v0, LX/aFh;->A06:Ljava/lang/String;

    const-string v0, "iab_autofill_payment_usage_prompt"

    invoke-virtual {v11, v9, v0, v1}, LX/66d;->A00(LX/b3s;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LX/acE;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0J:Ljava/lang/Integer;

    if-ne v7, v0, :cond_7

    invoke-static {v6, v4, v0, v2}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iget-boolean v1, v0, LX/acf;->A03:Z

    iget-object v6, v4, LX/avF;->A0J:LX/avQ;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/awG;->A0A(LX/avQ;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    iget-object v0, v4, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v6}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v7

    const-string v1, "DOMAIN_OPTED_OUT"

    sget-object v19, LX/faw;->A00:LX/faw;

    iget-object v8, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v8, LX/aC0;->A06:LX/adI;

    iget-boolean v0, v0, LX/adI;->A07:Z

    xor-int/lit8 v20, v0, 0x1

    iget-object v0, v8, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/aw4;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v0, LX/adK;

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v8 .. v20}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, v7, v2, v4, v1}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    iget-object v0, v6, LX/avQ;->A06:LX/acf;

    iput-boolean v3, v0, LX/acf;->A03:Z

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iput-boolean v3, v0, LX/acf;->A03:Z

    :cond_6
    return-void

    :cond_7
    iget-object v13, v4, LX/avF;->A0J:LX/avQ;

    invoke-static {v13}, LX/avQ;->A05(LX/avQ;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v4, LX/avF;->A0F:LX/b3s;

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/awG;->A06(LX/b3s;LX/avQ;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/aRO;->A0I:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Ypb;->A1p(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v11, :cond_8

    iget-object v12, v4, LX/avF;->A0H:LX/aC0;

    iget-object v1, v12, LX/aC0;->A04:LX/aFh;

    iget-object v0, v1, LX/aFh;->A07:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/aFh;->A07:Ljava/util/Set;

    invoke-static {v11, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/aFh;->A07:Ljava/util/Set;

    invoke-static {v10, v13}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v10

    iget-object v0, v12, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/aw4;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_pay_account_payment_method_status"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    new-instance v1, LX/adK;

    move-object v12, v1

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 p1, v5

    invoke-direct/range {v12 .. v24}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "PAYMENT_AUTOFILL_DOMAIN_REQUEST"

    invoke-static {v1, v10, v2, v4, v0}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v9, v0}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v1

    sget-object v0, LX/Ztt;->A03:LX/Ztt;

    if-eq v1, v0, :cond_11

    invoke-static {v4}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v0

    iget-object v0, v0, LX/adJ;->A05:Ljava/lang/Long;

    if-nez v0, :cond_11

    iget-object v10, v4, LX/avF;->A0J:LX/avQ;

    iget-object v1, v10, LX/avQ;->A04:LX/adJ;

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/adJ;->A05:Ljava/lang/Long;

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/avQ;->A04:LX/adJ;

    iget-object v0, v10, LX/avQ;->A04:LX/adJ;

    iget-object v0, v0, LX/adJ;->A05:Ljava/lang/Long;

    iput-object v0, v1, LX/adJ;->A05:Ljava/lang/Long;

    :cond_9
    const-string v0, "FIRST_FORM_INTERACTION"

    invoke-static {v4, v0, v2}, LX/afU;->A00(LX/avF;Ljava/lang/String;Ljava/lang/String;)LX/aFk;

    move-result-object v10

    sget-object v0, LX/66s;->A06:LX/66s;

    iget-object v1, v0, LX/66s;->value:Ljava/lang/String;

    const-string v0, "selected_field_type"

    invoke-virtual {v10, v0, v1}, LX/aFk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v10}, LX/auS;->A01(LX/avF;LX/aFk;)V

    iget-object v10, v4, LX/avF;->A0F:LX/b3s;

    move-object v1, v10

    check-cast v1, LX/66c;

    sget-object v0, LX/aRK;->A03:LX/2yq;

    invoke-static {v1, v0, v3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    check-cast v10, LX/66c;

    sget-object v0, LX/aRK;->A05:LX/2yq;

    invoke-static {v10, v0, v3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    sget-object v0, LX/aRK;->A04:LX/2yq;

    invoke-static {v10, v0, v3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    invoke-static {v4}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v10

    const-wide v0, 0x81081c00203aaeL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    iget-object v14, v4, LX/avF;->A0E:LX/Ysx;

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v13

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v11, v0, LX/aC0;->A01:LX/acQ;

    iget-boolean v12, v8, LX/acE;->A01:Z

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/aIw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v1, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-boolean v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v15}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    move-object v10, v2

    goto :goto_4

    :cond_c
    invoke-static {v15}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v15

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v14, LX/Ysx;->A04:LX/b3s;

    check-cast v0, LX/66c;

    iget-object v13, v0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x81081c00223ab0L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_0
    iget-object v1, v14, LX/Ysx;->A01:LX/66f;

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v15}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-static {v13}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v14

    new-instance v13, LX/1Jn;

    invoke-direct {v13, v15, v14}, LX/1Jn;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_d
    :try_start_1
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v14

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const-string v14, "unknown"

    :goto_7
    iget-object v15, v11, LX/acQ;->A01:Ljava/lang/String;

    const-string v13, ""

    if-nez v15, :cond_e

    move-object v15, v13

    :cond_e
    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v16

    iget-object v11, v11, LX/acQ;->A02:Ljava/lang/String;

    if-nez v11, :cond_f

    move-object v11, v13

    :cond_f
    new-instance v13, LX/WMI;

    move-object/from16 v18, v0

    move/from16 v19, v12

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v19}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v0, 0x10a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-class v0, LX/J43;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.IABPaymentAutofillReportMutation.BuilderForInput"

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/JL6;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v10, v13}, LX/JL6;->A01(LX/WMI;)LX/JL6;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v12

    iget-object v0, v1, LX/66f;->A02:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v13

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x3

    new-instance v10, LX/b6L;

    invoke-direct {v10, v11, v0}, LX/b6L;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/b6K;

    invoke-direct {v1, v11, v0}, LX/b6K;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v13, v1, v10, v12, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_8

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_10

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_10

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_10

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_10

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_10

    throw v1

    :cond_10
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_11
    :goto_8
    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    if-ne v7, v0, :cond_12

    invoke-static {v6, v4, v0, v2}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4}, LX/afW;->A01(LX/avF;)V

    return-void

    :cond_12
    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_13
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v1}, LX/aw4;->A0E(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v13, "IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN"

    :goto_a
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    iget-object v12, v1, Lcom/fbpay/w3c/W3CCardDetail;->A04:Ljava/lang/String;

    iget-object v11, v1, Lcom/fbpay/w3c/W3CCardDetail;->A03:Ljava/lang/String;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    if-eqz v14, :cond_19

    const/16 v16, 0x0

    if-nez v1, :cond_1a

    :cond_19
    const/16 v16, 0x1

    :cond_1a
    const-string v13, "IAB_AUTOFILL_BINDING_UPDATER"

    if-eqz v12, :cond_1b

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    if-eqz v11, :cond_21

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1c
    const/4 v15, 0x1

    :goto_b
    if-nez v14, :cond_1d

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/aw4;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v14, 0x1

    :cond_1e
    if-nez v1, :cond_1f

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/aw4;->A00:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    if-eqz v16, :cond_22

    if-eqz v15, :cond_22

    if-eqz v14, :cond_22

    if-eqz v0, :cond_22

    goto :goto_a

    :cond_21
    const/4 v15, 0x0

    goto :goto_b

    :cond_22
    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_24

    :cond_23
    const/4 v13, 0x1

    :cond_24
    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_26

    :cond_25
    const/4 v1, 0x1

    :cond_26
    if-eqz v13, :cond_27

    const/4 v15, 0x0

    if-nez v1, :cond_28

    :cond_27
    const/4 v15, 0x1

    :cond_28
    if-eqz v12, :cond_29

    sget-object v0, LX/aw4;->A01:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    if-eqz v11, :cond_2f

    sget-object v0, LX/aw4;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2a
    const/4 v14, 0x1

    :goto_c
    if-nez v13, :cond_2b

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/aw4;->A01:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/aw4;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2c

    :cond_2b
    const/4 v13, 0x1

    :cond_2c
    if-nez v1, :cond_2d

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/aw4;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/aw4;->A00:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    :cond_2e
    if-eqz v15, :cond_13

    if-eqz v14, :cond_13

    if-eqz v13, :cond_13

    if-eqz v0, :cond_13

    if-eqz v12, :cond_30

    sget-object v0, LX/aw4;->A01:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    move-object v13, v12

    goto/16 :goto_a

    :cond_2f
    const/4 v14, 0x0

    goto :goto_c

    :cond_30
    if-eqz v11, :cond_13

    sget-object v0, LX/aw4;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object v13, v11

    goto/16 :goto_a

    :cond_31
    const-string v0, "IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v11

    sget-object v10, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8100eb00790b23L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    :cond_32
    iget-object v11, v4, LX/avF;->A0K:LX/amx;

    iget-object v10, v11, LX/amx;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_33

    const/4 v0, 0x2

    new-instance v1, LX/VQf;

    invoke-direct {v1, v4, v11, v0}, LX/VQf;-><init>(LX/avF;LX/amx;I)V

    instance-of v0, v10, LX/XNu;

    if-eqz v0, :cond_33

    check-cast v10, LX/XNu;

    iget-object v0, v10, LX/XNu;->A01:LX/XP2;

    iget-boolean v0, v0, LX/XP2;->A0D:Z

    if-ne v0, v3, :cond_33

    invoke-virtual {v10}, LX/XNu;->A00()V

    invoke-virtual {v1}, LX/VQf;->invoke()Ljava/lang/Object;

    :cond_33
    iget-boolean v0, v8, LX/acE;->A01:Z

    if-nez v0, :cond_5c

    move-object v0, v7

    if-nez v7, :cond_34

    iget-object v1, v4, LX/avF;->A0X:LX/0eu;

    const-string v0, "No Prompt reason can\'t be null"

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    :cond_34
    invoke-static {v6, v4, v0, v2}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v0}, LX/avQ;->A05(LX/avQ;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-boolean v0, v0, LX/adP;->A0H:Z

    if-nez v0, :cond_35

    if-eqz v7, :cond_35

    invoke-static {v4, v7}, LX/aqm;->A02(LX/avF;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v1, v0, LX/adP;->A0F:Ljava/util/Map;

    const-string v0, "NO_PROMPT_AUTOFILL_REASONS_FOR_INTERNAL_SETTINGS"

    invoke-static {v4, v0, v1}, LX/aqm;->A03(LX/avF;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "NO_PROMPTED_AUTOFILL"

    invoke-static {v4, v0, v2}, LX/afU;->A00(LX/avF;Ljava/lang/String;Ljava/lang/String;)LX/aFk;

    move-result-object v0

    iput-object v8, v0, LX/aFk;->A0A:Ljava/lang/String;

    invoke-static {v4, v0}, LX/auS;->A01(LX/avF;LX/aFk;)V

    iget-object v0, v4, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-boolean v3, v0, LX/adP;->A0H:Z

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-boolean v3, v0, LX/adP;->A0H:Z

    :cond_35
    sget-object v8, LX/0PC;->A0O:Ljava/lang/Integer;

    if-eq v7, v8, :cond_36

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    if-ne v7, v0, :cond_6

    :cond_36
    check-cast v9, LX/66c;

    iget-object v9, v9, LX/66c;->A00:LX/YoH;

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100eb014a0baeL

    invoke-static {v7, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/avF;->A0L:LX/aDa;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v1, :cond_37

    invoke-virtual {v1}, LX/aDa;->A01()Z

    move-result v0

    if-ne v0, v3, :cond_37

    iget-object v0, v1, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A05()LX/ZuG;

    move-result-object v1

    sget-object v0, LX/ZuG;->A06:LX/ZuG;

    if-ne v1, v0, :cond_37

    return-void

    :cond_37
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v11, v11, v11}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v0

    invoke-static {v4, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    iget-object v12, v4, LX/avF;->A0T:LX/a80;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v4, LX/avF;->A0D:LX/66h;

    iget-object v1, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1JG;->A01(LX/PTU;Ljava/lang/String;)I

    move-result v13

    invoke-static {v4}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v14

    const-wide v0, 0x8200eb014703a1L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    long-to-int v14, v0

    if-lt v13, v14, :cond_38

    sget-object v0, LX/ZuK;->A05:LX/ZuK;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    iget-object v1, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v1, LX/aC0;->A0C:LX/acu;

    iget-object v0, v0, LX/acu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, LX/ZuK;->A09:LX/ZuK;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    if-eqz v12, :cond_3a

    iget-object v0, v12, LX/a80;->A00:LX/aeT;

    iget-object v0, v0, LX/aeT;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/ZuK;->A04:LX/ZuK;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    iget-object v0, v1, LX/aC0;->A06:LX/adI;

    iget-object v1, v0, LX/adI;->A05:LX/Zth;

    sget-object v0, LX/Zth;->A04:LX/Zth;

    if-ne v1, v0, :cond_3b

    sget-object v0, LX/ZuK;->A0H:LX/ZuK;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    sget-object v12, LX/66s;->A06:LX/66s;

    sget-object v1, LX/ZuG;->A06:LX/ZuG;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v12, v1, v11, v11}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/auS;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/ZuK;->A02:LX/ZuK;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v1, ","

    const/16 v0, 0x24

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v11, v11, v0}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-static {v4, v1, v0, v2}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3d
    iget-object v10, v4, LX/avF;->A0T:LX/a80;

    if-nez v10, :cond_3e

    sget-object v0, LX/ZuK;->A0G:LX/ZuK;

    :goto_d
    invoke-static {v0, v4}, LX/afg;->A01(LX/ZuK;LX/avF;)V

    return-void

    :cond_3e
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x2

    sget-object v0, LX/ZuK;->A0D:LX/ZuK;

    invoke-static {v0, v4}, LX/afg;->A01(LX/ZuK;LX/avF;)V

    invoke-static {v4, v11, v11, v11}, LX/afe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v0

    invoke-static {v4, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    const/4 v0, 0x4

    new-instance v3, LX/PPK;

    invoke-direct {v3, v0, v6, v4, v10}, LX/PPK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/PO2;

    invoke-direct {v2, v6, v4, v1}, LX/PO2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v10, LX/a80;->A00:LX/aeT;

    iget-object v0, v10, LX/a80;->A01:LX/aDH;

    iget-object v0, v0, LX/aDH;->A00:LX/aFj;

    invoke-virtual {v1, v0, v3, v2}, LX/aeT;->A02(LX/aFj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3f
    iget-object v12, v4, LX/avF;->A0A:LX/aqO;

    if-eqz v12, :cond_49

    invoke-static {v4}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100eb014c0bafL

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_49

    sget-object v2, LX/ZuK;->A06:LX/ZuK;

    invoke-static {v2, v4}, LX/afg;->A01(LX/ZuK;LX/avF;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v11, v8, v11, v11}, LX/avF;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v8

    invoke-static {v4}, LX/avF;->A02(LX/avF;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "network_type"

    invoke-virtual {v8, v2, v6}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/avF;->A05(LX/avF;LX/66u;)V

    iget-object v2, v4, LX/avF;->A0H:LX/aC0;

    iget-object v2, v2, LX/aC0;->A0C:LX/acu;

    iget-object v2, v2, LX/acu;->A01:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v2, :cond_5a

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v6, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_47

    iget-object v5, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0H:Ljava/lang/String;

    invoke-static {v6}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/avL;->A00:LX/2wd;

    const-string v10, ""

    invoke-virtual {v2, v6, v10}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_40

    invoke-virtual {v2, v5, v10}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_40
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const-string v5, "1"

    if-nez v2, :cond_41

    const-string v2, "+1"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41

    move-object v10, v5

    :cond_41
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v2, 0xa

    if-lt v5, v2, :cond_43

    invoke-static {v8, v2}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x7

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "+1(***) ***-*"

    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    :goto_e
    invoke-static {v8, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_42
    if-eqz v8, :cond_5a

    iput-object v8, v12, LX/aqO;->A04:Ljava/lang/String;

    iget-object v4, v12, LX/aqO;->A02:LX/avF;

    invoke-static {v4}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v2

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v12, LX/aqO;->A05:Z

    if-eqz v0, :cond_59

    invoke-static {v12}, LX/aqO;->A01(LX/aqO;)V

    return-void

    :cond_43
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_44

    invoke-static {v10, v8}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_44
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const-string v5, "*"

    const/4 v2, 0x3

    if-gt v6, v2, :cond_46

    if-ge v6, v3, :cond_45

    const/4 v6, 0x1

    :cond_45
    invoke-static {v5, v6}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v8

    :goto_f
    if-eqz v9, :cond_42

    const-string v2, "+"

    invoke-static {v2, v10}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, " "

    goto :goto_10

    :cond_46
    sub-int/2addr v6, v2

    invoke-static {v5, v6}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v2}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_47
    iget-object v8, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_5a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5a

    const/16 v2, 0x40

    invoke-static {v8, v2, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-lez v2, :cond_42

    invoke-virtual {v8, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v2, 0x2

    const-string v6, "*"

    if-gt v5, v2, :cond_48

    invoke-static {v6, v5}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    :goto_10
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_48
    invoke-static {v9}, LX/2s0;->A00(Ljava/lang/CharSequence;)C

    move-result v5

    const/4 v2, 0x5

    invoke-static {v6, v2}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0PJ;->A0P(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/2s0;->A01(Ljava/lang/CharSequence;)C

    move-result v2

    invoke-static {v5}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_e

    :cond_49
    iget-object v0, v10, LX/a80;->A00:LX/aeT;

    iget-object v1, v0, LX/aeT;->A04:Ljava/lang/Boolean;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v6, v4, v10}, LX/avK;->A03(LX/alu;LX/avF;LX/a80;)V

    return-void

    :cond_4a
    invoke-static {v1, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, LX/ZuK;->A04:LX/ZuK;

    goto/16 :goto_d

    :cond_4b
    if-eqz v18, :cond_4c

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_4c
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_4d
    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v8, v0, v12}, LX/awG;->A0F(LX/b3s;LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_4e
    const/4 v14, 0x0

    invoke-static {v1, v12}, LX/awG;->A03(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/awG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc-name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object v1, v8

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A01:LX/2yq;

    invoke-static {v1, v0, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v14

    :cond_4f
    if-nez v16, :cond_51

    if-nez v14, :cond_51

    if-eqz v17, :cond_50

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_50
    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_51
    invoke-static {v4}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/aJ9;->A00(LX/avF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v0, LX/0PC;->A0J:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_52
    invoke-static {v4}, LX/au2;->A03(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, v11, LX/aC0;->A06:LX/adI;

    iget-object v1, v0, LX/adI;->A05:LX/Zth;

    sget-object v0, LX/Zth;->A04:LX/Zth;

    if-ne v1, v0, :cond_53

    if-nez v13, :cond_53

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_53
    invoke-static {v4, v12}, LX/au2;->A05(LX/avF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v4}, LX/avL;->A03(LX/avF;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_56

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_54
    iget-object v1, v11, LX/aC0;->A0D:LX/alc;

    iget-object v0, v1, LX/alc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_55
    invoke-static {v8, v1}, LX/aw4;->A0D(LX/b3s;LX/alc;)Z

    move-result v0

    if-nez v0, :cond_56

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_56
    new-instance v8, LX/acE;

    invoke-direct {v8, v3, v2}, LX/acE;-><init>(ZLjava/lang/Integer;)V

    goto/16 :goto_3

    :cond_57
    invoke-static {v1}, LX/awG;->A09(LX/avQ;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/avQ;->A05:LX/adO;

    iget-object v0, v0, LX/adO;->A0A:Ljava/util/Set;

    goto/16 :goto_1

    :cond_58
    invoke-static {v1}, LX/awG;->A0A(LX/avQ;)Ljava/util/Set;

    move-result-object v14

    goto/16 :goto_0

    :cond_59
    iput-boolean v3, v12, LX/aqO;->A06:Z

    sget-object v0, LX/ZuK;->A0C:LX/ZuK;

    goto :goto_11

    :cond_5a
    sget-object v0, LX/ZuK;->A0A:LX/ZuK;

    :goto_11
    invoke-static {v0, v4}, LX/aIf;->A00(LX/ZuK;LX/avF;)V

    return-void

    :cond_5b
    invoke-static {v6, v4, v10, v5}, LX/avK;->A05(LX/alu;LX/avF;LX/a80;Z)V

    return-void

    :cond_5c
    check-cast v9, LX/66c;

    sget-object v0, LX/aRK;->A02:LX/2yq;

    invoke-static {v9, v0, v3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    new-instance v2, LX/byb;

    invoke-direct {v2, v6, v4}, LX/byb;-><init>(LX/alu;LX/avF;)V

    const/4 v1, 0x2

    new-instance v0, LX/YYi;

    invoke-direct {v0, v6, v4, v1}, LX/YYi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/XDS;

    invoke-direct {v1, v2, v0}, LX/XDS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/avF;->A0f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XF6;

    invoke-static {v1, v0, v5}, LX/XF6;->A00(LX/XDS;LX/XF6;Z)V

    return-void

    :cond_5d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
