.class public final LX/Yzp;
.super LX/anQ;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Landroidx/lifecycle/MediatorLiveData;

.field public final A02:Landroidx/lifecycle/MutableLiveData;

.field public final A03:Landroidx/lifecycle/MutableLiveData;

.field public final A04:Landroidx/lifecycle/MutableLiveData;

.field public final A05:Landroidx/lifecycle/MutableLiveData;

.field public final A06:Landroidx/lifecycle/MutableLiveData;

.field public final A07:Landroidx/lifecycle/MutableLiveData;

.field public final A08:Landroidx/lifecycle/MutableLiveData;

.field public final A09:LX/alu;

.field public final A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final A0B:LX/avF;

.field public final A0C:LX/1HM;

.field public final A0D:Ljava/util/List;

.field public final A0E:Z

.field public final A0F:LX/1X4;

.field public final A0G:LX/1X4;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;Ljava/util/List;I)V
    .locals 24

    const/4 v1, 0x0

    const/16 v22, 0x1

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p2

    iput-object v12, v10, LX/Yzp;->A0B:LX/avF;

    move-object/from16 v23, p3

    move-object/from16 v0, v23

    iput-object v0, v10, LX/Yzp;->A0D:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v10, LX/Yzp;->A09:LX/alu;

    invoke-static/range {p4 .. p4}, LX/Yoi;->A0B(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    iput-object v11, v10, LX/Yzp;->A08:Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v10, LX/Yzp;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v10, LX/Yzp;->A07:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v10, LX/Yzp;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v10, LX/Yzp;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v10, LX/Yzp;->A05:Landroidx/lifecycle/MutableLiveData;

    new-instance v16, LX/1X4;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v10, LX/Yzp;->A0F:LX/1X4;

    new-instance v9, LX/1X4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/Yzp;->A0G:LX/1X4;

    const/16 v0, 0x67

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v10, LX/Yzp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/Yzp;->A0H:Ljava/util/List;

    iget-object v0, v12, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-boolean v8, v0, LX/adI;->A09:Z

    iput-boolean v8, v10, LX/Yzp;->A0E:Z

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v13

    iput-object v13, v10, LX/Yzp;->A06:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v7}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    const/4 v2, 0x3

    new-instance v0, LX/b2t;

    invoke-direct {v0, v7, v10, v2}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v13, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/4 v5, 0x4

    new-instance v0, LX/b2t;

    invoke-direct {v0, v7, v10, v5}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v11, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v7, v10, LX/Yzp;->A01:Landroidx/lifecycle/MediatorLiveData;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/66s;->A06:LX/66s;

    invoke-virtual {v10}, LX/anQ;->A05()LX/ZuG;

    move-result-object v2

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v3, v2, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v10, LX/Yzp;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    new-instance v6, LX/byo;

    invoke-direct {v6, v10, v5}, LX/byo;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/bxw;

    invoke-direct {v5, v10, v1}, LX/bxw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/VNI;

    invoke-direct {v4, v10, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/VNI;

    invoke-direct {v3, v10, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/byo;

    invoke-direct {v2, v10, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v12, LX/avF;->A0F:LX/b3s;

    move-object v1, v14

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0a:LX/2yq;

    move-object v15, v1

    move-object v1, v0

    move/from16 v0, v22

    invoke-static {v15, v1, v0}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v15

    check-cast v14, LX/66c;

    sget-object v0, LX/aRQ;->A0b:LX/2yq;

    move-object v1, v0

    move/from16 v0, v22

    invoke-static {v14, v1, v0}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v14

    new-instance v1, LX/ZAG;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v12, v1, LX/ZAG;->A08:LX/avF;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/ZAG;->A0B:Ljava/util/List;

    iput-object v11, v1, LX/ZAG;->A07:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/ZAG;->A03:Landroidx/lifecycle/MutableLiveData;

    iput-object v13, v1, LX/ZAG;->A04:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/ZAG;->A00:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/ZAG;->A06:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/ZAG;->A01:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/ZAG;->A02:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/ZAG;->A09:LX/1X4;

    iput-object v9, v1, LX/ZAG;->A0A:LX/1X4;

    iput-object v6, v1, LX/ZAG;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/ZAG;->A05:Landroidx/lifecycle/MutableLiveData;

    iput-object v5, v1, LX/ZAG;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/ZAG;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v1, LX/ZAG;->A0H:Z

    iput-object v3, v1, LX/ZAG;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/ZAG;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v1, LX/ZAG;->A0I:Z

    iput-boolean v14, v1, LX/ZAG;->A0J:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/Yzp;->A0C:LX/1HM;

    return-void
.end method

.method public static final A00(LX/Yzp;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/Yzp;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/aLy;->A00(Ljava/lang/Throwable;)I

    move-result v2

    instance-of v0, v1, LX/bu2;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/lJ7;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/Wg5;

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "Unknown error type"

    :cond_1
    :goto_1
    const-string v0, ", "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v1, LX/bu2;

    iget-object v1, v1, LX/bu2;->errorTitle:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "("

    invoke-static {v0, p0}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/Yzp;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V
    .locals 7

    iget-object v0, p0, LX/Yzp;->A01:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Zu3;

    const/4 v0, -0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    const/4 v2, 0x0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/Yzp;->A0B:LX/avF;

    iget-object v0, p0, LX/Yzp;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v1, p1, p2}, LX/atx;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    goto/16 :goto_2

    :cond_1
    iget-object v3, p0, LX/Yzp;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Yzp;->A0B:LX/avF;

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A07:LX/acg;

    iput-boolean v6, v0, LX/acg;->A03:Z

    iget-object v4, p1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/acg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    if-eqz v1, :cond_6

    invoke-static {v5, v6}, LX/aqv;->A03(LX/avF;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A07:LX/acg;

    iget-boolean v0, v0, LX/acg;->A03:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    sget-object v0, LX/bq7;->A00:LX/bq7;

    sget-object v0, LX/bq8;->A00:LX/bq8;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/anQ;->A09()V

    return-void
    :try_end_0
    .catch LX/Zy5; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-virtual {p0}, LX/anQ;->A09()V

    return-void

    :cond_5
    iget-object v5, p0, LX/Yzp;->A0B:LX/avF;

    iget-object v0, p0, LX/Yzp;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v5, p1, p2}, LX/atx;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    sget-object v4, LX/ZuW;->A07:LX/ZuW;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/66s;->A06:LX/66s;

    invoke-virtual {p0}, LX/anQ;->A05()LX/ZuG;

    move-result-object v1

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4, v0, v5, p1}, LX/aIU;->A00(LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, v5, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    invoke-static {v1, v2, p1, p0, v0}, LX/b2t;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, LX/anQ;->A09()V

    :cond_7
    return-void

    :cond_8
    iget-object v1, v5, LX/avF;->A0X:LX/0eu;

    const-string v0, "lifecycleOwner is null"

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A02(LX/Yzp;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, LX/Yzp;->A05:Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Yog;->A1B(Landroidx/lifecycle/LiveData;Z)V

    iget-object v0, p0, LX/Yzp;->A0H:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/Yzp;->A01:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zu3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/anQ;->A09()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/XU2;->A0C:Ljava/util/HashSet;

    iget-object v5, p0, LX/Yzp;->A0B:LX/avF;

    iget-object v0, v5, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v2, LX/XU2;

    invoke-direct {v2, v0, p1}, LX/XU2;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/Yzp;->A00(LX/Yzp;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/Yzp;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/Yzp;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v4}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/Yzp;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v5, v6, v1}, LX/atx;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/XU2;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Yzp;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, LX/Yog;->A1B(Landroidx/lifecycle/LiveData;Z)V

    return-void

    :cond_3
    iget-object v0, v2, LX/XU2;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Yzp;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, LX/Yog;->A1B(Landroidx/lifecycle/LiveData;Z)V

    iget-object v0, p0, LX/Yzp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v3, v5, LX/avF;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/XU2;->A04:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, v2, LX/XU2;->A03:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v0, 0x7f140045

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/awY;

    invoke-direct {v0, p0, v4}, LX/awY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_5
    sget-object v0, LX/Zu3;->A06:LX/Zu3;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
