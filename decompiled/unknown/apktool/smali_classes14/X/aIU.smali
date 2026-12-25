.class public abstract LX/aIU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;)Landroidx/lifecycle/MutableLiveData;
    .locals 20

    const/4 v1, 0x1

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v1}, LX/aqv;->A01(LX/avF;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/aqv;->A02(LX/avF;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "user_not_eligible"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-static {v10}, LX/av3;->A01(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v9, v5, LX/avF;->A0P:LX/66d;

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v14, v0, LX/aFh;->A05:Ljava/lang/String;

    sget-object v6, LX/66s;->A06:LX/66s;

    move-object/from16 v4, p3

    invoke-static {v4}, LX/anm;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object p3

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 p0, v10

    move-object/from16 p1, v14

    move-object/from16 p2, v10

    invoke-static/range {v15 .. v23}, LX/aqr;->A01(LX/66s;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/aw0;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v19, LX/ZrZ;->A03:LX/ZrZ;

    :goto_0
    iget-object v2, v5, LX/avF;->A0i:LX/DxS;

    new-instance v1, LX/bwZ;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object v13, v1

    move-object v14, v3

    invoke-direct/range {v13 .. v20}, LX/bwZ;-><init>(Landroidx/lifecycle/MutableLiveData;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;LX/ZrZ;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v12, v0, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-object v3

    :cond_1
    sget-object v19, LX/ZrZ;->A02:LX/ZrZ;

    goto :goto_0

    :cond_2
    const-string v1, "Card is not eligible for Vault save"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/anm;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    invoke-static/range {v6 .. v17}, LX/aqr;->A00(LX/66s;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10, v0}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v3
.end method
