.class public final Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.fbpay.w3c.api.FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1"
    f = "FbW3CGraphApi.kt"
    l = {
        0x162,
        0x163
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $adsPaymentAccountId:Ljava/lang/String;

.field public final synthetic $boundDeviceKey:Ljava/lang/String;

.field public final synthetic $cardId:Ljava/lang/String;

.field public final synthetic $encodedCvv:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $iabSessionId:Ljava/lang/String;

.field public final synthetic $settableFuture:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic $shouldSaveAdsBillingCardToMetaPay:Z

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/ZPm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->this$0:LX/ZPm;

    iput-object p4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$cardId:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$encodedCvv:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$boundDeviceKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$adsPaymentAccountId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p10, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$shouldSaveAdsBillingCardToMetaPay:Z

    iput-object p8, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$iabSessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$settableFuture:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v2, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->this$0:LX/ZPm;

    iget-object v4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$cardId:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$encodedCvv:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$boundDeviceKey:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$adsPaymentAccountId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v10, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$shouldSaveAdsBillingCardToMetaPay:Z

    iget-object v8, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$iabSessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$settableFuture:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->label:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->this$0:LX/ZPm;

    iget-object v5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$cardId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$encodedCvv:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$boundDeviceKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$adsPaymentAccountId:Ljava/lang/String;

    invoke-static {v6, v5, v4, v3, v0}, LX/ZPm;->A03(LX/ZPm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput v7, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->label:I

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->this$0:LX/ZPm;

    iget-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$boundDeviceKey:Ljava/lang/String;

    iget-object v0, v4, LX/ZPm;->A01:LX/aFy;

    iget-object v6, v0, LX/aFy;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    const-string v0, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$cardId:Ljava/lang/String;

    const-string v9, "$e2ee"

    iget-object v10, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$adsPaymentAccountId:Ljava/lang/String;

    iget-boolean v14, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$shouldSaveAdsBillingCardToMetaPay:Z

    iget-object v11, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$iabSessionId:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->label:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v2, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;

    move-object v13, v5

    invoke-direct/range {v2 .. v14}, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;LX/1Jn;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {p0, v0, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4

    return-object v1

    :goto_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$settableFuture:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v12}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;->$settableFuture:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
