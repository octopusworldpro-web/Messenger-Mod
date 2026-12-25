.class public final LX/bzq;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $autofillService:LX/avF;

.field public final synthetic $card:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic $cardAssociationName:Ljava/lang/String;

.field public final synthetic $creditCardId:Ljava/lang/String;

.field public final synthetic $currentClientReferenceId:LX/2yF;

.field public final synthetic $currentMethodId:LX/2yF;

.field public final synthetic $currentStepUpId:LX/2yF;

.field public final synthetic $currentStepUpType:LX/2yF;

.field public final synthetic $otpBottomsheetContents:LX/2yF;

.field public final synthetic $resendOptions:Ljava/util/List;

.field public final synthetic $stepUpMethods:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/2yF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 1

    iput-object p1, p0, LX/bzq;->$autofillService:LX/avF;

    iput-object p3, p0, LX/bzq;->$cardAssociationName:Ljava/lang/String;

    iput-object p5, p0, LX/bzq;->$resendOptions:Ljava/util/List;

    iput-object p2, p0, LX/bzq;->$card:Lcom/fbpay/w3c/CardDetails;

    iput-object p6, p0, LX/bzq;->$stepUpMethods:Ljava/util/List;

    iput-object p4, p0, LX/bzq;->$creditCardId:Ljava/lang/String;

    iput-object p7, p0, LX/bzq;->$currentClientReferenceId:LX/2yF;

    iput-object p8, p0, LX/bzq;->$otpBottomsheetContents:LX/2yF;

    iput-object p9, p0, LX/bzq;->$currentMethodId:LX/2yF;

    iput-object p10, p0, LX/bzq;->$currentStepUpId:LX/2yF;

    iput-object p11, p0, LX/bzq;->$currentStepUpType:LX/2yF;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, p0

    iget-object v7, v0, LX/bzq;->$autofillService:LX/avF;

    iget-object v11, v0, LX/bzq;->$cardAssociationName:Ljava/lang/String;

    iget-object v12, v0, LX/bzq;->$resendOptions:Ljava/util/List;

    iget-object v5, v0, LX/bzq;->$card:Lcom/fbpay/w3c/CardDetails;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v8, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v9, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static/range {v7 .. v12}, LX/aIj;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/66u;

    move-result-object v5

    invoke-static {v7, v5}, LX/avF;->A05(LX/avF;LX/66u;)V

    iget-object v5, v0, LX/bzq;->$stepUpMethods:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v6, :cond_4

    iget-object v5, v0, LX/bzq;->$stepUpMethods:Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aEe;

    iget-object v10, v0, LX/bzq;->$autofillService:LX/avF;

    if-eqz v8, :cond_2

    iget-object v5, v8, LX/aEe;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v5}, LX/Yoi;->A0C(Ljava/lang/Object;)LX/ZtM;

    move-result-object v9

    iget-object v14, v0, LX/bzq;->$cardAssociationName:Ljava/lang/String;

    iget-object v15, v0, LX/bzq;->$resendOptions:Ljava/util/List;

    iget-object v5, v0, LX/bzq;->$card:Lcom/fbpay/w3c/CardDetails;

    if-eqz v5, :cond_1

    iget-object v11, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v12, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_2
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static/range {v10 .. v15}, LX/aIj;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/66u;

    move-result-object v7

    const-string v6, "vc_otp_resend_method"

    iget-object v5, v9, LX/ZtM;->value:Ljava/lang/String;

    invoke-static {v10, v7, v6, v5}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, LX/bzq;->$autofillService:LX/avF;

    iget-object v13, v0, LX/bzq;->$creditCardId:Ljava/lang/String;

    iget-object v12, v0, LX/bzq;->$currentClientReferenceId:LX/2yF;

    iget-object v11, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v10, v8, LX/aEe;->A01:Ljava/lang/String;

    iget-object v4, v8, LX/aEe;->A02:Ljava/lang/String;

    :goto_3
    iget-object v9, v0, LX/bzq;->$cardAssociationName:Ljava/lang/String;

    iget-object v7, v0, LX/bzq;->$currentMethodId:LX/2yF;

    iget-object v6, v0, LX/bzq;->$currentStepUpId:LX/2yF;

    iget-object v5, v0, LX/bzq;->$currentStepUpType:LX/2yF;

    iget-object v0, v0, LX/bzq;->$otpBottomsheetContents:LX/2yF;

    new-instance v15, LX/VVW;

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v23}, LX/VVW;-><init>(LX/aEe;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;I)V

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v23}, LX/aIX;->A00(LX/avF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/VZO;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v10, v4

    goto :goto_3

    :cond_1
    move-object v11, v4

    move-object v12, v4

    goto :goto_2

    :cond_2
    move-object v5, v4

    goto :goto_1

    :cond_3
    move-object v8, v4

    move-object v9, v4

    goto/16 :goto_0

    :cond_4
    iget-object v9, v0, LX/bzq;->$autofillService:LX/avF;

    iget-object v8, v0, LX/bzq;->$stepUpMethods:Ljava/util/List;

    iget-object v5, v0, LX/bzq;->$cardAssociationName:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v5, v0, LX/bzq;->$resendOptions:Ljava/util/List;

    move-object/from16 v16, v5

    iget-object v15, v0, LX/bzq;->$card:Lcom/fbpay/w3c/CardDetails;

    iget-object v14, v0, LX/bzq;->$creditCardId:Ljava/lang/String;

    iget-object v13, v0, LX/bzq;->$currentClientReferenceId:LX/2yF;

    iget-object v12, v0, LX/bzq;->$currentMethodId:LX/2yF;

    iget-object v11, v0, LX/bzq;->$currentStepUpId:LX/2yF;

    iget-object v10, v0, LX/bzq;->$currentStepUpType:LX/2yF;

    iget-object v7, v0, LX/bzq;->$otpBottomsheetContents:LX/2yF;

    new-instance v5, LX/bzr;

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v14

    move-object v14, v9

    move-object v13, v5

    invoke-direct/range {v13 .. v26}, LX/bzr;-><init>(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Yze;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/Yze;->A02:LX/avF;

    iput-object v8, v3, LX/Yze;->A05:Ljava/util/List;

    iput-object v5, v3, LX/Yze;->A06:LX/j4H;

    invoke-static {v1}, LX/Yoi;->A0B(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    iput-object v7, v3, LX/Yze;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iput-object v5, v3, LX/Yze;->A00:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/VN2;

    invoke-direct {v1, v3, v6}, LX/VN2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Z9t;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v9, v2, LX/Z9t;->A02:LX/avF;

    iput-object v8, v2, LX/Z9t;->A03:Ljava/util/List;

    iput-object v7, v2, LX/Z9t;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v5, v2, LX/Z9t;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v2, LX/Z9t;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/Yze;->A04:LX/1HM;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/bzq;->$autofillService:LX/avF;

    sget-object v9, LX/0PC;->A0T:Ljava/lang/Integer;

    iget-object v10, v0, LX/bzq;->$cardAssociationName:Ljava/lang/String;

    iget-object v1, v0, LX/bzq;->$resendOptions:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZtM;

    iget-object v1, v1, LX/ZtM;->value:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v1, v0, LX/bzq;->$autofillService:LX/avF;

    iget-object v1, v1, LX/avF;->A0J:LX/avQ;

    iget-object v1, v1, LX/avQ;->A0A:LX/adP;

    iget-object v2, v1, LX/adP;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/bzq;->$card:Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_7

    iget-object v7, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v8, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_5
    move-object v11, v4

    move-object v12, v4

    move-object v13, v2

    move-object v14, v5

    invoke-static/range {v6 .. v14}, LX/anj;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/bzq;->$otpBottomsheetContents:LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/anQ;

    if-eqz v1, :cond_6

    invoke-static {v1, v3}, LX/anQ;->A04(LX/anQ;LX/anQ;)V

    :cond_6
    iget-object v6, v0, LX/bzq;->$autofillService:LX/avF;

    iget-object v10, v0, LX/bzq;->$cardAssociationName:Ljava/lang/String;

    iget-object v1, v0, LX/bzq;->$resendOptions:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZtM;

    iget-object v1, v1, LX/ZtM;->value:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    iget-object v1, v0, LX/bzq;->$autofillService:LX/avF;

    iget-object v1, v1, LX/avF;->A0J:LX/avQ;

    iget-object v1, v1, LX/avQ;->A0A:LX/adP;

    iget-object v1, v1, LX/adP;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/bzq;->$card:Lcom/fbpay/w3c/CardDetails;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_7
    move-object v13, v1

    move-object v14, v2

    invoke-static/range {v6 .. v14}, LX/anj;->A02(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_9
    move-object v7, v4

    move-object v8, v4

    goto :goto_7
.end method
