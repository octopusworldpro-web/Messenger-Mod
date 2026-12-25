.class public final LX/bzy;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $autofillService:LX/avF;

.field public final synthetic $card:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic $cardAssociationName:Ljava/lang/String;

.field public final synthetic $cardMetadataTitle:Ljava/lang/String;

.field public final synthetic $creditCardId:Ljava/lang/String;

.field public final synthetic $currentClientReferenceId:LX/2yF;

.field public final synthetic $currentMethodId:LX/2yF;

.field public final synthetic $currentStepUpId:LX/2yF;

.field public final synthetic $currentStepUpType:LX/2yF;

.field public final synthetic $knownCardDetail:Lcom/fbpay/w3c/W3CCardDetail;

.field public final synthetic $notificationModel:LX/alu;

.field public final synthetic $physicalCardLastFour:Ljava/lang/String;

.field public final synthetic $resendOptions:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 1

    iput-object p2, p0, LX/bzy;->$autofillService:LX/avF;

    iput-object p5, p0, LX/bzy;->$cardAssociationName:Ljava/lang/String;

    iput-object p9, p0, LX/bzy;->$resendOptions:Ljava/util/List;

    iput-object p3, p0, LX/bzy;->$card:Lcom/fbpay/w3c/CardDetails;

    iput-object p10, p0, LX/bzy;->$currentMethodId:LX/2yF;

    iput-object p6, p0, LX/bzy;->$creditCardId:Ljava/lang/String;

    iput-object p11, p0, LX/bzy;->$currentClientReferenceId:LX/2yF;

    iput-object p12, p0, LX/bzy;->$currentStepUpId:LX/2yF;

    iput-object p13, p0, LX/bzy;->$currentStepUpType:LX/2yF;

    iput-object p7, p0, LX/bzy;->$physicalCardLastFour:Ljava/lang/String;

    iput-object p1, p0, LX/bzy;->$notificationModel:LX/alu;

    iput-object p4, p0, LX/bzy;->$knownCardDetail:Lcom/fbpay/w3c/W3CCardDetail;

    iput-object p8, p0, LX/bzy;->$cardMetadataTitle:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p1

    move-object/from16 v0, p4

    invoke-static {v7, v6, v5, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/bzy;->$autofillService:LX/avF;

    iget-object v12, v0, LX/bzy;->$cardAssociationName:Ljava/lang/String;

    iget-object v2, v0, LX/bzy;->$resendOptions:Ljava/util/List;

    iget-object v1, v0, LX/bzy;->$card:Lcom/fbpay/w3c/CardDetails;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    iget-object v9, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v10, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v11, v18

    move-object v13, v2

    invoke-static/range {v8 .. v13}, LX/aIj;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/66u;

    move-result-object v1

    invoke-static {v8, v1}, LX/avF;->A05(LX/avF;LX/66u;)V

    iget-object v11, v0, LX/bzy;->$autofillService:LX/avF;

    iget-object v1, v0, LX/bzy;->$currentMethodId:LX/2yF;

    iget-object v10, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v0, LX/bzy;->$creditCardId:Ljava/lang/String;

    iget-object v1, v0, LX/bzy;->$currentClientReferenceId:LX/2yF;

    iget-object v8, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/bzy;->$currentStepUpType:LX/2yF;

    iget-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/bzy;->$cardAssociationName:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/bzy;->$physicalCardLastFour:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/bzy;->$notificationModel:LX/alu;

    move-object/from16 v25, v1

    iget-object v13, v0, LX/bzy;->$knownCardDetail:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v12, v0, LX/bzy;->$cardMetadataTitle:Ljava/lang/String;

    invoke-static {v11, v9}, LX/aw4;->A00(LX/avF;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v2

    sget-object v17, LX/0PC;->A0S:Ljava/lang/Integer;

    sget-object v19, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    const/16 v21, 0x0

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v20, v26

    invoke-static/range {v14 .. v21}, LX/afh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/66u;

    move-result-object v0

    invoke-static {v11, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    const-string v1, "auth_code"

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "token_id"

    invoke-static {v0, v9, v7}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    if-eqz v10, :cond_1

    const-string v0, "method_id"

    invoke-static {v0, v10}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-static {v7, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, v11, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A01:LX/acQ;

    iget-object v14, v0, LX/acQ;->A02:Ljava/lang/String;

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    iget-object v1, v11, LX/avF;->A00:Landroid/content/Context;

    if-nez v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/b6Z;

    invoke-direct {v2, v0}, LX/b6Z;-><init>(I)V

    return-object v2

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v9, v10

    goto/16 :goto_0

    :cond_4
    const-string v0, "CREATE_TRUST_BINDING"

    invoke-static {v1, v0, v15, v7}, LX/aJo;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    new-instance v0, LX/b2m;

    move-object/from16 v20, v22

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v26

    move-object v12, v2

    move-object v14, v10

    move-object v15, v8

    move-object v9, v0

    move-object/from16 v10, v25

    invoke-direct/range {v9 .. v24}, LX/b2m;-><init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/2yF;)V

    invoke-static {v7, v0}, LX/av3;->A04(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v2, LX/b6a;

    invoke-direct {v2, v4, v7, v0, v1}, LX/b6a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
