.class public final LX/byB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $autofillService:LX/avF;

.field public final synthetic $cardAssociationName:Ljava/lang/String;

.field public final synthetic $cardMetadataTitle:Ljava/lang/String;

.field public final synthetic $clientReferenceId:Ljava/lang/String;

.field public final synthetic $knownCardDetail:Lcom/fbpay/w3c/W3CCardDetail;

.field public final synthetic $maskedCp:Ljava/lang/String;

.field public final synthetic $methodId:Ljava/lang/String;

.field public final synthetic $notificationModel:LX/alu;

.field public final synthetic $physicalCardLastFour:Ljava/lang/String;

.field public final synthetic $stepUpId:Ljava/lang/String;

.field public final synthetic $stepUpMethodInfos:Ljava/util/List;

.field public final synthetic $stepUpType:Ljava/lang/String;

.field public final synthetic $virtualCardCredentialId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, LX/byB;->$autofillService:LX/avF;

    iput-object p4, p0, LX/byB;->$maskedCp:Ljava/lang/String;

    iput-object p5, p0, LX/byB;->$methodId:Ljava/lang/String;

    iput-object p6, p0, LX/byB;->$virtualCardCredentialId:Ljava/lang/String;

    iput-object p7, p0, LX/byB;->$clientReferenceId:Ljava/lang/String;

    iput-object p8, p0, LX/byB;->$stepUpId:Ljava/lang/String;

    iput-object p9, p0, LX/byB;->$stepUpType:Ljava/lang/String;

    iput-object p10, p0, LX/byB;->$cardAssociationName:Ljava/lang/String;

    iput-object p11, p0, LX/byB;->$physicalCardLastFour:Ljava/lang/String;

    iput-object p13, p0, LX/byB;->$stepUpMethodInfos:Ljava/util/List;

    iput-object p1, p0, LX/byB;->$notificationModel:LX/alu;

    iput-object p3, p0, LX/byB;->$knownCardDetail:Lcom/fbpay/w3c/W3CCardDetail;

    iput-object p12, p0, LX/byB;->$cardMetadataTitle:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v4, p0

    iget-object v13, v4, LX/byB;->$autofillService:LX/avF;

    iget-object v0, v4, LX/byB;->$maskedCp:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v3, v4, LX/byB;->$methodId:Ljava/lang/String;

    iget-object v9, v4, LX/byB;->$virtualCardCredentialId:Ljava/lang/String;

    iget-object v2, v4, LX/byB;->$clientReferenceId:Ljava/lang/String;

    iget-object v1, v4, LX/byB;->$stepUpId:Ljava/lang/String;

    iget-object v0, v4, LX/byB;->$stepUpType:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/byB;->$cardAssociationName:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v11, v4, LX/byB;->$physicalCardLastFour:Ljava/lang/String;

    iget-object v10, v4, LX/byB;->$stepUpMethodInfos:Ljava/util/List;

    iget-object v0, v4, LX/byB;->$notificationModel:LX/alu;

    move-object/from16 v34, v0

    iget-object v14, v4, LX/byB;->$knownCardDetail:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v8, v4, LX/byB;->$cardMetadataTitle:Ljava/lang/String;

    invoke-static {v13, v9}, LX/aw4;->A00(LX/avF;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v12

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    iput-object v3, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iput-object v2, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iput-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    move-object/from16 v0, v19

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aEe;

    iget-object v1, v1, LX/aEe;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Yoi;->A0C(Ljava/lang/Object;)LX/ZtM;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v18

    const/16 v16, 0x0

    if-eqz v12, :cond_8

    iget-object v3, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    new-instance v1, LX/bzy;

    move-object/from16 v20, v1

    move-object/from16 v21, v34

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v35

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    invoke-direct/range {v20 .. v33}, LX/bzy;-><init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    new-instance v8, LX/bzq;

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v35

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v18

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    invoke-direct/range {v20 .. v31}, LX/bzq;-><init>(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/2yF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    const/16 v17, 0x0

    invoke-static/range {v36 .. v36}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, LX/Yzl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/Yzl;->A09:LX/avF;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/Yzl;->A0F:Ljava/lang/String;

    iput-object v1, v14, LX/Yzl;->A0H:LX/4aF;

    iput-object v8, v14, LX/Yzl;->A0G:LX/j4H;

    iput-object v3, v14, LX/Yzl;->A0E:Ljava/lang/Boolean;

    iput-object v2, v14, LX/Yzl;->A0D:Ljava/lang/Boolean;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/Yzl;->A0B:LX/13Y;

    const/4 v4, 0x6

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_1

    invoke-static {v3}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    iput-object v15, v14, LX/Yzl;->A07:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    iput-object v11, v14, LX/Yzl;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    iput-object v10, v14, LX/Yzl;->A02:Landroidx/lifecycle/MutableLiveData;

    const/16 v28, 0x0

    invoke-static/range {v16 .. v16}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    iput-object v9, v14, LX/Yzl;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    iput-object v8, v14, LX/Yzl;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    iput-object v7, v14, LX/Yzl;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v16 .. v16}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v14, LX/Yzl;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v36 .. v36}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iput-object v6, v14, LX/Yzl;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v19 .. v19}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iput-object v5, v14, LX/Yzl;->A08:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v14, LX/Yzl;->A09:LX/avF;

    const/4 v0, 0x2

    new-instance v3, LX/Ys0;

    invoke-direct {v3, v14, v0}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/Ys0;

    invoke-direct {v2, v14, v0}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/Ys0;

    invoke-direct {v1, v14, v0}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/ZAE;

    invoke-direct {v0}, LX/1Rh;-><init>()V

    iput-object v4, v0, LX/ZAE;->A08:LX/avF;

    iput-object v6, v0, LX/ZAE;->A05:Landroidx/lifecycle/MutableLiveData;

    iput-object v5, v0, LX/ZAE;->A07:Landroidx/lifecycle/MutableLiveData;

    iput-object v15, v0, LX/ZAE;->A06:Landroidx/lifecycle/MutableLiveData;

    iput-object v11, v0, LX/ZAE;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v10, v0, LX/ZAE;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v9, v0, LX/ZAE;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-object v7, v0, LX/ZAE;->A03:Landroidx/lifecycle/MutableLiveData;

    iput-object v8, v0, LX/ZAE;->A04:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, v0, LX/ZAE;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/ZAE;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/ZAE;->A09:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v14, LX/Yzl;->A0C:LX/1HM;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iput-object v14, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v19, :cond_7

    invoke-static/range {v19 .. v19}, LX/Yoi;->A0C(Ljava/lang/Object;)LX/ZtM;

    move-result-object v0

    iget-object v3, v0, LX/ZtM;->value:Ljava/lang/String;

    :goto_2
    iget-object v0, v13, LX/avF;->A0J:LX/avQ;

    iget-object v4, v0, LX/avQ;->A0A:LX/adP;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/adP;->A0B:Ljava/lang/String;

    iput-object v3, v4, LX/adP;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_6

    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    :goto_3
    iput-object v0, v4, LX/adP;->A03:Ljava/lang/Boolean;

    if-eqz v12, :cond_5

    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_4
    iput-object v0, v4, LX/adP;->A02:Ljava/lang/Boolean;

    sget-object v22, LX/0PC;->A0S:Ljava/lang/Integer;

    iget-object v2, v4, LX/adP;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_4

    iget-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_5
    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    invoke-static/range {v19 .. v27}, LX/anj;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/anQ;

    invoke-static {v13, v0}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v2, v4, LX/adP;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_2

    iget-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    :goto_6
    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v27, v35

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v28

    move-object/from16 v26, v22

    invoke-static/range {v23 .. v31}, LX/anj;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v1, v16

    goto :goto_6

    :cond_3
    move-object/from16 v0, v34

    invoke-static {v0, v13, v1}, LX/anQ;->A03(LX/alu;LX/avF;LX/aDa;)V

    goto :goto_7

    :cond_4
    move-object/from16 v1, v16

    move-object v0, v1

    goto :goto_5

    :cond_5
    move-object/from16 v0, v16

    goto :goto_4

    :cond_6
    move-object/from16 v0, v16

    goto :goto_3

    :cond_7
    move-object/from16 v3, v16

    goto :goto_2

    :cond_8
    move-object/from16 v3, v16

    move-object v2, v3

    goto/16 :goto_1
.end method
