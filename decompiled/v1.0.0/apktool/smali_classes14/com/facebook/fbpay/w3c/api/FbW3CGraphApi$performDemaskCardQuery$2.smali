.class public final Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.fbpay.w3c.api.FbW3CGraphApi$performDemaskCardQuery$2"
    f = "FbW3CGraphApi.kt"
    l = {
        0x1a4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $adsPaymentAccountId:Ljava/lang/String;

.field public final synthetic $boundDeviceKey:Ljava/lang/String;

.field public final synthetic $cardId:Ljava/lang/String;

.field public final synthetic $encryptedCvv:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $iabSessionId:Ljava/lang/String;

.field public final synthetic $keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

.field public final synthetic $pttString:Ljava/lang/String;

.field public final synthetic $sessionData:LX/1Jn;

.field public final synthetic $shouldSaveAdsBillingCardToMetaPay:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/ZPm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;LX/1Jn;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->this$0:LX/ZPm;

    iput-object p5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$boundDeviceKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    iput-object p6, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$cardId:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$encryptedCvv:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$adsPaymentAccountId:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$shouldSaveAdsBillingCardToMetaPay:Z

    iput-object p9, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$iabSessionId:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$pttString:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$sessionData:LX/1Jn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v2, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->this$0:LX/ZPm;

    iget-object v5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$boundDeviceKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    iget-object v6, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$cardId:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$encryptedCvv:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$adsPaymentAccountId:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$shouldSaveAdsBillingCardToMetaPay:Z

    iget-object v9, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$iabSessionId:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$pttString:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$sessionData:LX/1Jn;

    new-instance v0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;

    move-object v11, p2

    invoke-direct/range {v0 .. v12}, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;LX/1Jn;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->label:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/Jnt;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cAv;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/cAv;->BDK()LX/cE4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/cE4;->Bnq()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {v0}, LX/cE4;->Bnp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    :cond_1
    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-virtual {v0, v1}, LX/anB;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->this$0:LX/ZPm;

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$boundDeviceKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/ZPm;->A08(Ljava/lang/String;)LX/ZPo;

    move-result-object v1

    invoke-virtual {v1}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/anB;->A03([B)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "device_key_pub"

    invoke-static {v1, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "encryption_key_pub"

    invoke-static {v6, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryption_key_signature"

    invoke-static {v6, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$cardId:Ljava/lang/String;

    const-string v0, "credit_card_id"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$encryptedCvv:Ljava/lang/String;

    const/16 v2, 0xed

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v0, v2}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "csc"

    invoke-static {v6, v1, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$adsPaymentAccountId:Ljava/lang/String;

    const-string v0, "ads_payment_account_id"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$shouldSaveAdsBillingCardToMetaPay:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_copy_card"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$iabSessionId:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$pttString:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v0, v2}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "platform_trust_token"

    invoke-static {v6, v1, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->this$0:LX/ZPm;

    iget-object v0, v0, LX/ZPm;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mn;

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1OJ;->A0V:LX/1OJ;

    invoke-virtual {v2, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "family_device_id"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$sessionData:LX/1Jn;

    if-eqz v1, :cond_5

    const-string v0, "session_data"

    invoke-static {v6, v1, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/aJ3;->A00()LX/b6X;

    move-result-object v2

    iget-object v1, v2, LX/b6X;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/b6X;->AXg()LX/4Kl;

    move-result-object v2

    invoke-static {}, LX/Yog;->A1Q()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->this$0:LX/ZPm;

    iget-object v0, v0, LX/ZPm;->A07:LX/alS;

    invoke-virtual {v0}, LX/alS;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1KO;->A06:LX/1KO;

    invoke-interface {v2, v0}, LX/4Kl;->setOverrideRequestURL(LX/1KO;)LX/4Kl;

    :cond_6
    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->L$3:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->Z$0:Z

    iput v4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;->label:I

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_7
    const-string v5, ""

    return-object v5

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
