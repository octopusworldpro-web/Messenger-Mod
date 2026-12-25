.class public final LX/b2g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/lifecycle/LiveData;

.field public final synthetic A02:LX/ZuW;

.field public final synthetic A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final synthetic A04:LX/avF;

.field public final synthetic A05:LX/0qP;

.field public final synthetic A06:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A07:LX/abS;

.field public final synthetic A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;LX/0qP;Lcom/fbpay/w3c/CardDetails;LX/abS;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p1, p0, LX/b2g;->A01:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, LX/b2g;->A04:LX/avF;

    iput-object p5, p0, LX/b2g;->A05:LX/0qP;

    iput-wide p9, p0, LX/b2g;->A00:J

    iput-object p6, p0, LX/b2g;->A06:Lcom/fbpay/w3c/CardDetails;

    iput-object p2, p0, LX/b2g;->A02:LX/ZuW;

    iput-object p3, p0, LX/b2g;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iput-object p8, p0, LX/b2g;->A08:Ljava/lang/Integer;

    iput-object p7, p0, LX/b2g;->A07:LX/abS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v10, p1

    check-cast v10, LX/aU6;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/b2g;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v7, v10, LX/aU6;->A01:Ljava/lang/Throwable;

    invoke-static {v7}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/b2g;->A04:LX/avF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v8, v3, LX/b2g;->A00:J

    sub-long/2addr v0, v8

    long-to-int v9, v0

    iget-object v4, v5, LX/avF;->A0H:LX/aC0;

    iget-object v0, v4, LX/aC0;->A06:LX/adI;

    iget-object v1, v0, LX/adI;->A05:LX/Zth;

    const/4 v0, 0x2

    if-eqz v6, :cond_2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Zth;->A03:LX/Zth;

    if-ne v1, v0, :cond_1

    const-string v7, "SUCCEEDED_SAVE_NEW_CARD"

    :goto_0
    invoke-virtual {v5}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iget-boolean v0, v0, LX/ad5;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_payment_save_retry"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-boolean v0, v0, LX/aFh;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "presented_end_of_session"

    invoke-static {v0, v1, v6}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/akG;->A00:LX/akG;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v5, v12}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object v13, v1

    invoke-static {v5, v6}, LX/auS;->A00(LX/avF;Ljava/lang/Integer;)LX/66s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/66s;->value:Ljava/lang/String;

    :cond_0
    new-instance v11, LX/adK;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v23, v2

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v23}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v11, v5, v7}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    iget-object v5, v5, LX/avF;->A0P:LX/66d;

    iget-object v0, v4, LX/aC0;->A04:LX/aFh;

    iget-object v4, v0, LX/aFh;->A05:Ljava/lang/String;

    sget-object v7, LX/66s;->A06:LX/66s;

    iget-object v1, v10, LX/aU6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/b2g;->A06:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/anm;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v15

    iget-object v8, v3, LX/b2g;->A02:LX/ZuW;

    iget-object v9, v3, LX/b2g;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v0, v3, LX/b2g;->A08:Ljava/lang/Integer;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v0

    move-object v13, v4

    move-object v14, v1

    move/from16 v16, v2

    invoke-static/range {v7 .. v16}, LX/aqr;->A02(LX/66s;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v5, v4}, LX/66t;->A02(LX/66s;LX/66d;Ljava/lang/String;)V

    iget-object v0, v3, LX/b2g;->A07:LX/abS;

    invoke-virtual {v0}, LX/abS;->A01()Landroidx/lifecycle/MutableLiveData;

    return-void

    :cond_1
    const-string v7, "SUCCEEDED_SAVE_PAYMENT_OPT_IN_DATA"

    goto/16 :goto_0

    :cond_2
    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v10, "Card save failed with empty error message"

    :cond_4
    sget-object v0, LX/Zth;->A03:LX/Zth;

    if-ne v1, v0, :cond_7

    const-string v8, "FAILED_SAVE_NEW_CARD"

    :goto_1
    invoke-virtual {v5}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iget-boolean v0, v0, LX/ad5;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_payment_save_retry"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-boolean v0, v0, LX/aFh;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "presented_end_of_session"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "SAVE_CARD_ERRORS"

    invoke-static {v0, v10, v6, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    sget-object v1, LX/akG;->A00:LX/akG;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v6, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object v10, v1

    invoke-static {v5, v6}, LX/auS;->A00(LX/avF;Ljava/lang/Integer;)LX/66s;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/66s;->value:Ljava/lang/String;

    :cond_5
    new-instance v9, LX/adK;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move/from16 v21, v2

    invoke-direct/range {v9 .. v21}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v9, v5, v8}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    iget-object v5, v5, LX/avF;->A0P:LX/66d;

    iget-object v0, v4, LX/aC0;->A04:LX/aFh;

    iget-object v4, v0, LX/aFh;->A05:Ljava/lang/String;

    sget-object v11, LX/66s;->A06:LX/66s;

    iget-object v0, v3, LX/b2g;->A06:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/anm;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v22

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v21

    :goto_2
    iget-object v2, v3, LX/b2g;->A02:LX/ZuW;

    iget-object v1, v3, LX/b2g;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v0, v3, LX/b2g;->A08:Ljava/lang/Integer;

    move-object/from16 v20, v10

    move-object v12, v2

    move-object v13, v1

    move-object v14, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-static/range {v11 .. v22}, LX/aqr;->A00(LX/66s;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_6
    const/16 v21, 0x0

    goto :goto_2

    :cond_7
    const-string v8, "FAILED_SAVE_PAYMENT_OPT_IN_DATA"

    goto/16 :goto_1
.end method
