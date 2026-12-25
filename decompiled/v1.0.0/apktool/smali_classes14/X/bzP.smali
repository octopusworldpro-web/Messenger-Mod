.class public final LX/bzP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $autofillService:LX/avF;

.field public final synthetic $callback:LX/c2S;

.field public final synthetic $cvv:Ljava/lang/String;

.field public final synthetic $dismissSheet:Lkotlin/jvm/functions/Function0;

.field public final synthetic $failTerminally:Lkotlin/jvm/functions/Function1;

.field public final synthetic $notificationModel:LX/alu;

.field public final synthetic $srcCardArtUrl:Ljava/lang/String;

.field public final synthetic $srcDigitalCardId:Ljava/lang/String;

.field public final synthetic $srcPanLastFour:Ljava/lang/String;

.field public final synthetic $thirdPartyGateway:LX/a80;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;LX/c2S;LX/a80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, LX/bzP;->$thirdPartyGateway:LX/a80;

    iput-object p5, p0, LX/bzP;->$srcDigitalCardId:Ljava/lang/String;

    iput-object p2, p0, LX/bzP;->$autofillService:LX/avF;

    iput-object p9, p0, LX/bzP;->$dismissSheet:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/bzP;->$notificationModel:LX/alu;

    iput-object p6, p0, LX/bzP;->$srcPanLastFour:Ljava/lang/String;

    iput-object p7, p0, LX/bzP;->$srcCardArtUrl:Ljava/lang/String;

    iput-object p8, p0, LX/bzP;->$cvv:Ljava/lang/String;

    iput-object p3, p0, LX/bzP;->$callback:LX/c2S;

    iput-object p10, p0, LX/bzP;->$failTerminally:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v7, p0

    iget-object v15, v7, LX/bzP;->$thirdPartyGateway:LX/a80;

    iget-object v8, v7, LX/bzP;->$srcDigitalCardId:Ljava/lang/String;

    iget-object v6, v7, LX/bzP;->$autofillService:LX/avF;

    iget-object v5, v7, LX/bzP;->$dismissSheet:Lkotlin/jvm/functions/Function0;

    iget-object v14, v7, LX/bzP;->$notificationModel:LX/alu;

    iget-object v4, v7, LX/bzP;->$srcPanLastFour:Ljava/lang/String;

    iget-object v3, v7, LX/bzP;->$srcCardArtUrl:Ljava/lang/String;

    iget-object v2, v7, LX/bzP;->$cvv:Ljava/lang/String;

    iget-object v0, v7, LX/bzP;->$callback:LX/c2S;

    iget-object v13, v7, LX/bzP;->$failTerminally:Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x2

    new-instance v12, LX/bzg;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v22}, LX/bzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x8

    new-instance v3, LX/Shi;

    invoke-direct {v3, v13, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v15, LX/a80;->A01:LX/aDH;

    iget-object v6, v0, LX/aDH;->A00:LX/aFj;

    iput-object v8, v6, LX/aFj;->A08:Ljava/lang/String;

    iget-object v11, v15, LX/a80;->A00:LX/aeT;

    if-nez v8, :cond_0

    const/16 v0, 0x15a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Missing srcDigitalCardId"

    new-instance v0, LX/acF;

    invoke-direct {v0, v2, v1}, LX/acF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, v11, LX/aeT;->A02:LX/a7B;

    iget-object v10, v6, LX/aFj;->A0B:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/04R;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v2, v9

    :cond_1
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v9, v2

    :cond_2
    iget-object v7, v6, LX/aFj;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/aFj;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0I:Ljava/lang/String;

    new-instance v4, LX/VVO;

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v21, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    invoke-direct/range {v21 .. v26}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/VUW;

    invoke-direct {v6, v3, v11, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xff

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v8, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "srci_transaction_id"

    invoke-virtual {v3, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "family_device_id"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "src_correlation_id"

    invoke-virtual {v3, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "payload_type_indicator_checkout"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform_trust_token"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    const-class v0, LX/ag4;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcCheckoutMutation.BuilderForRequest"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JKv;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v2, LX/JKv;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "request"

    invoke-virtual {v1, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-interface {v2}, LX/cG9;->AXh()LX/cG8;

    move-result-object v3

    iget-object v0, v5, LX/a7B;->A00:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/b6W;

    invoke-direct {v1, v5, v4, v6, v0}, LX/b6W;-><init>(LX/a7B;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v6, v0}, LX/b6K;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
