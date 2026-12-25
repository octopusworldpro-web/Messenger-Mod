.class public final LX/Yzo;
.super LX/anQ;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Ljava/util/List;

.field public final A02:Landroidx/lifecycle/MutableLiveData;

.field public final A03:Landroidx/lifecycle/MutableLiveData;

.field public final A04:Landroidx/lifecycle/MutableLiveData;

.field public final A05:Landroidx/lifecycle/MutableLiveData;

.field public final A06:Landroidx/lifecycle/MutableLiveData;

.field public final A07:Landroidx/lifecycle/MutableLiveData;

.field public final A08:LX/alu;

.field public final A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final A0A:LX/avF;

.field public final A0B:LX/1HM;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:Landroidx/lifecycle/MutableLiveData;

.field public final A0F:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;Ljava/util/List;I)V
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p2

    iput-object v14, v13, LX/Yzo;->A0A:LX/avF;

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    iput-object v0, v13, LX/Yzo;->A0C:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v13, LX/Yzo;->A08:LX/alu;

    invoke-static/range {p4 .. p4}, LX/Yoi;->A0B(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v13, LX/Yzo;->A07:Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v13, LX/Yzo;->A0E:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v13, LX/Yzo;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v13, LX/Yzo;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v13, LX/Yzo;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v13, LX/Yzo;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    iput-object v12, v13, LX/Yzo;->A0F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v13, LX/Yzo;->A01:Ljava/util/List;

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    iput-object v11, v13, LX/Yzo;->A05:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x69

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v13, LX/Yzo;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-boolean v10, v0, LX/adI;->A09:Z

    iput-boolean v10, v13, LX/Yzo;->A0D:Z

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/66s;->A06:LX/66s;

    invoke-virtual {v13}, LX/anQ;->A05()LX/ZuG;

    move-result-object v2

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v3, v2, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v13, LX/Yzo;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    const/4 v2, 0x2

    new-instance v9, LX/bxp;

    invoke-direct {v9, v13, v2}, LX/bxp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v8, LX/VNI;

    invoke-direct {v8, v13, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v7, LX/SsM;

    invoke-direct {v7, v13, v0}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/bxq;

    invoke-direct {v6, v13, v1}, LX/bxq;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/bys;

    invoke-direct {v5, v13, v2}, LX/bys;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v4, LX/VUQ;

    invoke-direct {v4, v13, v2}, LX/VUQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/bxp;

    invoke-direct {v3, v13, v0}, LX/bxp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/avF;->A0F:LX/b3s;

    move-object v15, v1

    check-cast v15, LX/66c;

    sget-object v0, LX/aRQ;->A0a:LX/2yq;

    invoke-static {v15, v0, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v15

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0b:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v2

    new-instance v1, LX/ZAH;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v14, v1, LX/ZAH;->A08:LX/avF;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/ZAH;->A09:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/ZAH;->A07:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/ZAH;->A00:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/ZAH;->A06:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/ZAH;->A01:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/ZAH;->A02:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/ZAH;->A04:Landroidx/lifecycle/MutableLiveData;

    iput-object v12, v1, LX/ZAH;->A03:Landroidx/lifecycle/MutableLiveData;

    iput-object v11, v1, LX/ZAH;->A05:Landroidx/lifecycle/MutableLiveData;

    iput-object v9, v1, LX/ZAH;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/ZAH;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/ZAH;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean v10, v1, LX/ZAH;->A0H:Z

    iput-object v6, v1, LX/ZAH;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/ZAH;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/ZAH;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/ZAH;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v1, LX/ZAH;->A0I:Z

    iput-boolean v2, v1, LX/ZAH;->A0J:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/Yzo;->A0B:LX/1HM;

    return-void
.end method

.method public static final A00(LX/Yzo;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/Yzo;->A01:Ljava/util/List;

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

.method public static final A01(LX/Yzo;Lcom/fbpay/w3c/CardDetails;J)V
    .locals 10

    move-object v7, p1

    invoke-static {p1}, LX/Yog;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v4

    iget-object v6, p0, LX/Yzo;->A0A:LX/avF;

    invoke-virtual {v6}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iget-object v2, v0, LX/acf;->A01:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v0, p0, LX/Yzo;->A0E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/Yzo;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/aw0;->A00:LX/32Z;

    invoke-static {v1, v2}, LX/au0;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v2

    new-instance v1, LX/ajz;

    invoke-direct {v1, p1}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/ajz;->A07:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/ajz;->A08:Ljava/lang/Integer;

    :cond_0
    if-eqz v3, :cond_1

    iput-object v3, v1, LX/ajz;->A0K:Ljava/lang/String;

    :cond_1
    new-instance v7, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v7, v1}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v5, p0, LX/Yzo;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v5, v6, v7, v0}, LX/atx;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    if-nez v4, :cond_3

    sget-object v4, LX/ZuW;->A03:LX/ZuW;

    const/4 v0, 0x0

    new-instance v9, LX/bzm;

    invoke-direct {v9, v6, v0}, LX/bzm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v8, v3

    invoke-static/range {v3 .. v9}, LX/ane;->A01(LX/ZtN;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;LX/j4H;)V

    :cond_3
    invoke-virtual {p0}, LX/anQ;->A09()V

    return-void
.end method

.method public static final A02(LX/Yzo;Ljava/lang/Throwable;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Yzo;->A05:Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Yog;->A1B(Landroidx/lifecycle/LiveData;Z)V

    iget-object v0, v3, LX/Yzo;->A01:Ljava/util/List;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/Yzo;->A01:Ljava/util/List;

    sget-object v0, LX/XU2;->A0C:Ljava/util/HashSet;

    iget-object v11, v3, LX/Yzo;->A0A:LX/avF;

    iget-object v0, v11, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v2, LX/XU2;

    invoke-direct {v2, v0, v1}, LX/XU2;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/Yzo;->A00(LX/Yzo;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/Yzo;->A0C:Ljava/util/List;

    iget-object v4, v3, LX/Yzo;->A07:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v3, LX/Yzo;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v11, v7, v1}, LX/atx;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/XU2;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Yzo;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v14}, LX/Yog;->A1B(Landroidx/lifecycle/LiveData;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/XU2;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Yzo;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v14}, LX/Yog;->A1B(Landroidx/lifecycle/LiveData;Z)V

    iget-object v0, v3, LX/Yzo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v6}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v1}, LX/Yog;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v10, LX/ZuW;->A03:LX/ZuW;

    iget-object v9, v11, LX/avF;->A0Y:LX/abS;

    if-nez v9, :cond_4

    iget-object v1, v11, LX/avF;->A0X:LX/0eu;

    const-string v0, "w3cCardManager is null in removeCard"

    :goto_0
    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v4, v11, LX/avF;->A00:Landroid/content/Context;

    if-eqz v4, :cond_8

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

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

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/awY;

    invoke-direct {v0, v3, v14}, LX/awY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_4
    iget-object v13, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-nez v13, :cond_5

    iget-object v1, v11, LX/avF;->A0X:LX/0eu;

    const-string v0, "credentialId is null in remove card"

    goto :goto_0

    :cond_5
    iget-object v4, v11, LX/avF;->A0P:LX/66d;

    iget-object v0, v11, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v0, v0, LX/aFh;->A05:Ljava/lang/String;

    sget-object v1, LX/66s;->A06:LX/66s;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v17, LX/0PC;->A0D:Ljava/lang/Integer;

    new-instance v15, LX/66u;

    move-object/from16 p0, v18

    move-object/from16 p1, v0

    invoke-direct/range {v15 .. v20}, LX/66u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "data_type"

    invoke-static {v1, v15, v0, v13}, LX/Yoi;->A11(LX/66s;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    iget-object v0, v10, LX/ZuW;->value:Ljava/lang/String;

    invoke-virtual {v15, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/66d;->A01(LX/66v;)V

    iget-object v0, v9, LX/abS;->A06:LX/akr;

    if-nez v0, :cond_6

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/akr;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aF7;

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    const/16 v1, 0x14

    invoke-virtual {v8, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v0, LX/aF7;->A00:LX/abZ;

    invoke-virtual {v0}, LX/abZ;->A00()LX/ara;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v0, 0x10

    new-instance v5, LX/WMI;

    invoke-direct {v5, v0}, LX/WMI;-><init>(I)V

    const/16 v0, 0x16

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v1}, LX/Yog;->A0e(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "credit_card_id"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "HARD"

    const-string v0, "disable_type"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/ara;->A0A:Ljava/lang/String;

    const-string v0, "payment_type"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "logging_id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/ara;->A06:LX/WMO;

    invoke-static {}, LX/lRN;->A00()LX/59G;

    move-result-object v0

    iput-object v0, v1, LX/WMQ;->A00:LX/59G;

    iget-object v4, v7, LX/ara;->A08:LX/KD7;

    const/4 v1, 0x6

    new-instance v0, LX/bn2;

    invoke-direct {v0, v7, v5, v1}, LX/bn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/bR8;->A00:LX/bR8;

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v5}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    const-class v1, LX/W3P;

    sget-object v0, LX/bR7;->A00:LX/bR7;

    invoke-static {v0, v4, v1, v5}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v1

    sget-object v0, LX/bNQ;->A03:Lcom/google/common/base/Function;

    invoke-static {v6, v0, v1}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v5

    const/16 v0, 0x12

    new-instance v4, LX/iZm;

    invoke-direct {v4, v0}, LX/iZm;-><init>(I)V

    const/16 v0, 0x56

    new-instance v1, LX/Shg;

    invoke-direct {v1, v4, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bNO;

    invoke-direct {v0, v5, v1}, LX/bNO;-><init>(LX/c7w;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/Yw2;

    invoke-direct {v12, v0}, LX/Yw2;-><init>(LX/c7w;)V

    new-instance v8, LX/b2r;

    invoke-direct/range {v8 .. v14}, LX/b2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v11, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_7

    invoke-virtual {v12, v0, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_7
    iget-object v1, v11, LX/avF;->A0X:LX/0eu;

    const-string v0, "lifecycleOwner is null"

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, LX/anQ;->A09()V

    return-void
.end method
