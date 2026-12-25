.class public final Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.fbpay.w3c.api.FbW3CSrcDecryptHelper$performSwapQuery$2"
    f = "FbW3CSrcDecryptHelper.kt"
    l = {
        0x87
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $credentialSource:Ljava/lang/String;

.field public final synthetic $deviceKey:LX/ZPo;

.field public final synthetic $fbPayGating:LX/alS;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isSandboxConnected:Z

.field public final synthetic $keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

.field public final synthetic $pttString:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/alS;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;LX/ZPo;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$credentialSource:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$deviceKey:LX/ZPo;

    iput-object p3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    iput-object p6, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$pttString:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$isSandboxConnected:Z

    iput-object p2, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$fbPayGating:LX/alS;

    iput-object p1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$credentialSource:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$deviceKey:LX/ZPo;

    iget-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    iget-object v6, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$pttString:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$isSandboxConnected:Z

    iget-object v2, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$fbPayGating:LX/alS;

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/alS;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;LX/ZPo;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->label:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/Jnt;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cB2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cB2;->Dy0()LX/cE6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cE6;->Bnp()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-interface {v0}, LX/cE6;->BqC()LX/cB1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cB1;->Bqc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "virtual_card_src_swap returned no card"

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_3
    throw v1

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$credentialSource:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$deviceKey:LX/ZPo;

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$deviceKey:LX/ZPo;

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/anB;->A03([B)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$credentialSource:Ljava/lang/String;

    const-string v1, "$e2ee"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v6, "credential_source"

    invoke-static {v7, v0, v6}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "src_encrypted_payload"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AUTOFILL"

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v11, v6}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "device_key_pub"

    invoke-static {v6, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryption_key_pub"

    invoke-static {v6, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryption_key_signature"

    invoke-static {v6, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src_payload"

    invoke-virtual {v6, v2, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v0, "tokenization_type"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$pttString:Ljava/lang/String;

    const-string v0, "platform_trust_token"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/afv;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "family_device_id"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :try_start_0
    const-class v0, LX/ag5;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.VirtualCardSrcSwapMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/b6i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/b6i;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/b6i;->A00(LX/b6i;)LX/1M5;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$isSandboxConnected:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$fbPayGating:LX/alS;

    invoke-virtual {v0}, LX/alS;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1KO;->A06:LX/1KO;

    iput-object v0, v1, LX/3Fu;->A07:LX/1KO;

    :cond_6
    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->label:I

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_3

    :cond_7
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-virtual {v0, v1}, LX/anB;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
