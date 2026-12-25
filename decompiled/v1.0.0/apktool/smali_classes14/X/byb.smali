.class public final LX/byb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $autofillService:LX/avF;

.field public final synthetic $notificationModel:LX/alu;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;)V
    .locals 1

    iput-object p2, p0, LX/byb;->$autofillService:LX/avF;

    iput-object p1, p0, LX/byb;->$notificationModel:LX/alu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/alu;LX/avF;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/Yzp;

    invoke-direct {v0, p0, p1, p2, v2}, LX/Yzp;-><init>(LX/alu;LX/avF;Ljava/util/List;I)V

    invoke-static {p1, v0}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, v1}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/avF;->A0J:LX/avQ;

    iget-object v1, v0, LX/avQ;->A0A:LX/adP;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/avF;->A04(LX/adP;LX/avF;I)V

    sget-object v1, LX/66s;->A06:LX/66s;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/anh;->A00(LX/66s;LX/avF;Ljava/lang/Integer;)V

    invoke-static {p0, p1, v2}, LX/anQ;->A03(LX/alu;LX/avF;LX/aDa;)V

    return-void
.end method

.method public static final A01(LX/avF;)V
    .locals 2

    invoke-static {p0}, LX/auS;->A06(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    invoke-static {p0}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/awG;->A03(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/awG;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/beb;

    invoke-direct {v0, p0}, LX/beb;-><init>(LX/avF;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/byb;->$autofillService:LX/avF;

    iget-object v15, v0, LX/byb;->$notificationModel:LX/alu;

    iget-object v5, v1, LX/avF;->A0H:LX/aC0;

    iget-object v8, v5, LX/aC0;->A06:LX/adI;

    iget-object v7, v5, LX/aC0;->A08:LX/ac0;

    invoke-static {v8, v7}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v1, LX/avF;->A0F:LX/b3s;

    invoke-static {v1}, LX/avQ;->A06(LX/avF;)Z

    move-result v4

    invoke-static {v1}, LX/afm;->A00(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, v6

    check-cast v2, LX/66c;

    sget-object v0, LX/67h;->A0H:LX/2yq;

    invoke-static {v2, v0, v3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v8, LX/adI;->A06:LX/aDY;

    iget-boolean v0, v0, LX/aDY;->A01:Z

    if-eqz v0, :cond_1d

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_2

    invoke-static {v1}, LX/byb;->A01(LX/avF;)V

    invoke-static {v15, v1}, LX/afW;->A00(LX/alu;LX/avF;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v4, v0, LX/adP;->A0E:Ljava/util/Map;

    invoke-static {v1}, LX/avQ;->A06(LX/avF;)Z

    move-result v0

    sget-object v2, LX/66s;->A06:LX/66s;

    invoke-static {v2, v1, v4, v0}, LX/au2;->A00(LX/66s;LX/avF;Ljava/util/Map;Z)LX/acE;

    move-result-object v4

    iget-boolean v0, v4, LX/acE;->A01:Z

    if-nez v0, :cond_7

    invoke-static {v1}, LX/byb;->A01(LX/avF;)V

    invoke-static {v15, v1}, LX/afW;->A00(LX/alu;LX/avF;)V

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-boolean v0, v0, LX/adP;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/acE;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/aqm;->A02(LX/avF;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v2, v0, LX/adP;->A0F:Ljava/util/Map;

    const-string v0, "NO_PROMPT_AUTOFILL_REASONS_FOR_INTERNAL_SETTINGS"

    invoke-static {v1, v0, v2}, LX/aqm;->A03(LX/avF;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    if-ne v0, v8, :cond_3

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_3

    :goto_2
    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    :cond_4
    const-string v0, "NO_PROMPTED_AUTOFILL"

    invoke-static {v1, v0, v7}, LX/afU;->A00(LX/avF;Ljava/lang/String;Ljava/lang/String;)LX/aFk;

    move-result-object v2

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/66s;->value:Ljava/lang/String;

    :goto_3
    iput-object v0, v2, LX/aFk;->A0C:Ljava/lang/String;

    invoke-static {v1, v2}, LX/auS;->A01(LX/avF;LX/aFk;)V

    iget-object v0, v1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-boolean v3, v0, LX/adP;->A0H:Z

    invoke-virtual {v1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-boolean v3, v0, LX/adP;->A0H:Z

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v4, v5

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/au2;->A03(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v1, LX/avF;->A0F:LX/b3s;

    iget-object v0, v5, LX/aC0;->A0D:LX/alc;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/aw4;->A07(LX/b3s;LX/alc;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v2, LX/0PC;->A0K:Ljava/lang/Integer;

    :goto_4
    const/4 v0, 0x0

    invoke-static {v15, v1, v2, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-boolean v0, v0, LX/adP;->A0I:Z

    if-eqz v0, :cond_a

    sget-object v2, LX/0PC;->A0R:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/au2;->A03(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/aw4;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v4}, LX/Yog;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v8}, LX/aw4;->A09(LX/avF;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v18, LX/0PC;->A0b:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, LX/aIe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v8, LX/Yza;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/Yza;->A03:LX/avF;

    iput-object v10, v8, LX/Yza;->A05:Ljava/util/List;

    invoke-static {v6}, LX/Yoi;->A0B(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    iput-object v9, v8, LX/Yza;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    iput-object v11, v8, LX/Yza;->A00:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, LX/ZuG;->A03:LX/ZuG;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v4, v5, v5}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v8, LX/Yza;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    const/4 v0, 0x3

    new-instance v6, LX/Ysy;

    invoke-direct {v6, v8, v0}, LX/Ysy;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1c

    new-instance v0, LX/VNI;

    invoke-direct {v0, v8, v4}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/ZA2;

    invoke-direct {v4}, LX/1Rh;-><init>()V

    iput-object v1, v4, LX/ZA2;->A02:LX/avF;

    iput-object v10, v4, LX/ZA2;->A03:Ljava/util/List;

    iput-object v9, v4, LX/ZA2;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v11, v4, LX/ZA2;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-object v6, v4, LX/ZA2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/ZA2;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/Yza;->A04:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v4

    if-nez v4, :cond_10

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static {v15, v1, v0, v7}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v21, "missing_presenter_plugin"

    invoke-static/range {v16 .. v21}, LX/aIe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v13, v1, LX/avF;->A0F:LX/b3s;

    iget-object v11, v1, LX/avF;->A0H:LX/aC0;

    iget-object v7, v11, LX/aC0;->A0D:LX/alc;

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v7, v3}, LX/aw4;->A07(LX/b3s;LX/alc;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/aw4;->A09(LX/avF;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, v11, LX/aC0;->A06:LX/adI;

    iget-object v0, v5, LX/adI;->A05:LX/Zth;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_f

    const-string v4, "PROMPTED_AUTOFILL"

    if-ne v0, v9, :cond_e

    iget-boolean v0, v5, LX/adI;->A09:Z

    if-eqz v0, :cond_e

    const-string v4, "PROMPTED_RE_OPT_IN"

    :cond_e
    :goto_6
    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, LX/afU;->A00(LX/avF;Ljava/lang/String;Ljava/lang/String;)LX/aFk;

    move-result-object v12

    invoke-static {v1}, LX/adI;->A00(LX/avF;)Z

    move-result v0

    iput-boolean v0, v12, LX/aFk;->A0M:Z

    iget-object v0, v2, LX/66s;->value:Ljava/lang/String;

    iput-object v0, v12, LX/aFk;->A0C:Ljava/lang/String;

    iget-object v4, v1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v11, LX/aC0;->A0C:LX/acu;

    invoke-static {v13, v0, v7, v4}, LX/avi;->A05(LX/b3s;LX/acu;LX/alc;LX/avQ;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v12, LX/aFk;->A0I:Ljava/util/Map;

    invoke-static {v1, v12}, LX/auS;->A01(LX/avF;LX/aFk;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v5, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v1, v10}, LX/aIx;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    iget-object v10, v1, LX/avF;->A0X:LX/0eu;

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v17

    iget-object v14, v11, LX/aC0;->A04:LX/aFh;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v5, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v19, "showConsolidatedPaymentAutofillPrompt"

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/afX;->A00(LX/b3s;LX/aFh;LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;LX/0eu;Ljava/lang/String;)V

    iget-object v0, v7, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget v6, v0, LX/adI;->A00:I

    const/4 v0, 0x3

    if-ge v6, v0, :cond_12

    invoke-static {v1}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v0

    const-wide v6, 0x81081c00113aa3L

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v7, LX/YzX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/YzX;->A01:LX/avF;

    iput-object v8, v7, LX/YzX;->A03:Ljava/util/List;

    sget-object v6, LX/ZuG;->A02:LX/ZuG;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v6, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v7, LX/YzX;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v2, v1, LX/avF;->A0F:LX/b3s;

    check-cast v2, LX/66c;

    sget-object v0, LX/aRQ;->A0S:LX/2yq;

    invoke-static {v2, v0, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v6

    new-instance v4, LX/Ysy;

    invoke-direct {v4, v7, v9}, LX/Ysy;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v0, LX/VNI;

    invoke-direct {v0, v7, v2}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Z9s;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v1, v2, LX/Z9s;->A00:LX/avF;

    iput-object v8, v2, LX/Z9s;->A01:Ljava/util/List;

    iput-object v4, v2, LX/Z9s;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Z9s;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v2, LX/Z9s;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/YzX;->A02:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v2

    if-nez v2, :cond_11

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static {v15, v1, v0, v5}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const-string v4, "PROMPTED_PREFETCH"

    goto/16 :goto_6

    :cond_10
    iget-object v0, v1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    invoke-static {v0, v1, v3}, LX/avF;->A04(LX/adP;LX/avF;I)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/anh;->A00(LX/66s;LX/avF;Ljava/lang/Integer;)V

    invoke-static {v15, v1, v4}, LX/anQ;->A03(LX/alu;LX/avF;LX/aDa;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, v1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    invoke-static {v0, v1, v3}, LX/avF;->A04(LX/adP;LX/avF;I)V

    invoke-static {v15, v1, v2}, LX/asx;->A03(LX/alu;LX/avF;LX/aDa;)V

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    invoke-static {v15, v1, v0, v5}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-static {v1}, LX/asz;->A04(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v1, v0, v3}, LX/asz;->A01(LX/avF;Lcom/fbpay/w3c/CardDetails;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_14

    if-ne v0, v3, :cond_1c

    invoke-static {v15, v1, v8}, LX/byb;->A00(LX/alu;LX/avF;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_14
    invoke-static {v15, v1, v8, v6, v6}, LX/anf;->A02(LX/alu;LX/avF;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/Yog;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v1, v0}, LX/aJG;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1, v3}, LX/aqv;->A03(LX/avF;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-static {v1, v3}, LX/aqv;->A02(LX/avF;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-static {v15, v1, v6}, LX/byb;->A00(LX/alu;LX/avF;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_1c
    invoke-static {v15, v1, v8, v3}, LX/atx;->A02(LX/alu;LX/avF;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_1d
    if-eqz v4, :cond_1e

    sget-object v0, LX/67h;->A0R:LX/2yq;

    invoke-static {v2, v0, v3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1e
    invoke-static {v6, v7}, LX/au2;->A02(LX/b3s;LX/ac0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/auT;->A06(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
