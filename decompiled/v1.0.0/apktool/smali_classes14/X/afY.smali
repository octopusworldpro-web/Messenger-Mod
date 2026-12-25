.class public abstract LX/afY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    invoke-static {v14, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v10, p0

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v14, v1}, LX/aIx;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    iget-object v12, v14, LX/avF;->A0X:LX/0eu;

    invoke-virtual {v14}, LX/avF;->A09()LX/avQ;

    move-result-object v11

    iget-object v4, v14, LX/avF;->A0H:LX/aC0;

    iget-object v8, v4, LX/aC0;->A04:LX/aFh;

    iget-object v7, v14, LX/avF;->A0F:LX/b3s;

    const/4 v9, 0x0

    const-string v13, "onPaymentUsageAccepted"

    invoke-static/range {v7 .. v13}, LX/afX;->A00(LX/b3s;LX/aFh;LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;LX/0eu;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v2}, LX/Yog;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v6, p3

    invoke-static {v10, v14, v0, v6, v5}, LX/at1;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    invoke-static {v0, v14, v5}, LX/aty;->A01(LX/66s;LX/avF;Ljava/lang/String;)V

    iget-object v0, v4, LX/aC0;->A05:LX/abz;

    iput-boolean v3, v0, LX/abz;->A00:Z

    iget-object v4, v14, LX/avF;->A0J:LX/avQ;

    invoke-static {v7, v3}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0, v5, v3}, LX/aJ0;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    invoke-static {v14}, LX/asy;->A01(LX/avF;)V

    invoke-virtual {v14}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-boolean v0, v0, LX/adP;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v4, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    :cond_0
    iget-object v0, v14, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    invoke-static {v0, v14, v3}, LX/avF;->A04(LX/adP;LX/avF;I)V

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/avF;->A0F:LX/b3s;

    invoke-virtual {v0, v3}, LX/b3s;->A09(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, v14, LX/avF;->A0X:LX/0eu;

    const-string v0, "cannot perform passkey assertion because card credential id is null"

    :goto_1
    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v1, LX/66s;->A06:LX/66s;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v14, v0}, LX/anh;->A00(LX/66s;LX/avF;Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v14}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v14, v2, v0}, LX/atx;->A02(LX/alu;LX/avF;Ljava/util/List;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v14, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v3, v0, LX/aFh;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object p0, LX/0PC;->A0c:Ljava/lang/Integer;

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v9

    invoke-static/range {v14 .. v19}, LX/aIe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v14, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    :cond_4
    const-string v8, "no_plugin"

    move-object v6, v15

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, p0

    move-object v7, v1

    invoke-static/range {v3 .. v8}, LX/aIe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, v14, LX/avF;->A0X:LX/0eu;

    const-string v0, "cannot perform passkey assertion because bound passkey ids is null or empty"

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    invoke-static {v10, v7, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 p1, 0x2

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v7, v9}, LX/aIx;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/avF;->A0X:LX/0eu;

    invoke-virtual {v7}, LX/avF;->A09()LX/avQ;

    move-result-object v19

    iget-object v8, v7, LX/avF;->A0H:LX/aC0;

    iget-object v6, v8, LX/aC0;->A04:LX/aFh;

    iget-object v5, v7, LX/avF;->A0F:LX/b3s;

    const/4 v4, 0x0

    const-string v21, "onPaymentUsageDeclined"

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object v15, v5

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v21}, LX/afX;->A00(LX/b3s;LX/aFh;LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;LX/0eu;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v1, v7, v0}, LX/at1;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    iget-object v13, v7, LX/avF;->A0H:LX/aC0;

    iget-object v2, v13, LX/aC0;->A06:LX/adI;

    iget-object v3, v2, LX/adI;->A05:LX/Zth;

    sget-object v0, LX/Zth;->A02:LX/Zth;

    if-ne v3, v0, :cond_6

    const-string v12, "DECLINED_PREFETCH"

    :goto_0
    iget-object v11, v7, LX/avF;->A0F:LX/b3s;

    move-object v3, v11

    check-cast v3, LX/66c;

    sget-object v0, LX/67h;->A0H:LX/2yq;

    invoke-static {v3, v0, v10}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/adI;->A06:LX/aDY;

    iget-boolean v0, v2, LX/aDY;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_payment_autofill_pux_personalization_flag_available"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-boolean v0, v2, LX/aDY;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "payment_autofill_pux_personalization_flag"

    invoke-static {v0, v2, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    iget-object v15, v1, LX/66s;->value:Ljava/lang/String;

    invoke-static {v7}, LX/adI;->A00(LX/avF;)Z

    move-result p0

    sget-object v1, LX/akG;->A00:LX/akG;

    invoke-virtual {v1, v7, v4}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "bottomsheet_dismiss_method"

    invoke-static/range {p2 .. p2}, LX/lVU;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v7, LX/avF;->A0J:LX/avQ;

    iget-object v0, v13, LX/aC0;->A0C:LX/acu;

    iget-object v3, v13, LX/aC0;->A0D:LX/alc;

    invoke-static {v11, v0, v3, v1}, LX/avi;->A05(LX/b3s;LX/acu;LX/alc;LX/avQ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v26

    new-instance v0, LX/adK;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object/from16 v16, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, v7, v12}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    invoke-static {v5, v14}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v7}, LX/avF;->A08()LX/avQ;

    move-result-object v1

    :goto_2
    iget-object v0, v7, LX/avF;->A0J:LX/avQ;

    invoke-static {v0, v1, v4, v10}, LX/aJ0;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v9, v0, LX/adP;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/avQ;->A0A:LX/adP;

    iput-object v9, v0, LX/adP;->A04:Ljava/lang/Integer;

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, v8, LX/aC0;->A0E:LX/E6y;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/aC0;->A0F:LX/E6y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v7}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    invoke-static {v7}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/awG;->A03(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/awG;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/aC0;->A0E:LX/E6y;

    const-wide/16 p2, 0x1f4

    const/16 p0, 0x5

    move-object/from16 v26, v0

    move-object/from16 v25, v7

    invoke-static/range {v25 .. v30}, LX/anl;->A02(LX/avF;LX/E6y;IIJ)V

    :cond_2
    sget-object v2, LX/ZsW;->A08:LX/ZsW;

    invoke-static {v7}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v1, v0, LX/alu;->A01:Ljava/lang/Integer;

    new-instance v0, LX/alu;

    invoke-direct {v0, v2, v1}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    invoke-static {v0, v7, v4}, LX/at1;->A02(LX/alu;LX/avF;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-static {v0, v7}, LX/afW;->A00(LX/alu;LX/avF;)V

    :cond_3
    iget v0, v6, LX/aFh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/aFh;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/asy;->A04(LX/avF;Ljava/lang/Integer;)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    sget-object v0, LX/faw;->A00:LX/faw;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/Zth;->A04:LX/Zth;

    if-ne v3, v0, :cond_7

    iget-boolean v0, v2, LX/adI;->A09:Z

    if-eqz v0, :cond_7

    const-string v12, "DECLINED_RE_OPT_IN"

    goto/16 :goto_0

    :cond_7
    const-string v12, "DECLINED_AUTOFILL"

    goto/16 :goto_0
.end method
