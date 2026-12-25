.class public final Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.fbpay.w3c.api.FbW3CSrcDecryptHelper$performQuery$2"
    f = "FbW3CSrcDecryptHelper.kt"
    l = {
        0x63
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

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/alS;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;LX/ZPo;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$deviceKey:LX/ZPo;

    iput-object p3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    iput-object p5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$pttString:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$credentialSource:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$isSandboxConnected:Z

    iput-object p2, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$fbPayGating:LX/alS;

    iput-object p1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$deviceKey:LX/ZPo;

    iget-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    iget-object v5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$pttString:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$credentialSource:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$isSandboxConnected:Z

    iget-object v2, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$fbPayGating:LX/alS;

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/alS;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;LX/ZPo;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->label:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/Jnt;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cAv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cAv;->BDK()LX/cE4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cE4;->Bnp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-virtual {v0, v1}, LX/anB;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$deviceKey:LX/ZPo;

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$deviceKey:LX/ZPo;

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$keyProvider:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/anB;->A03([B)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "device_key_pub"

    invoke-static {v7, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "encryption_key_pub"

    invoke-static {v6, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryption_key_signature"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$pttString:Ljava/lang/String;

    invoke-static {v0}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v1

    const-string v0, "platform_trust_token"

    invoke-static {v6, v1, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$credentialSource:Ljava/lang/String;

    const-string v2, "$e2ee"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "credential_source"

    invoke-static {v7, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "src_encrypted_payload"

    invoke-static {v1, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src_payload"

    invoke-virtual {v6, v1, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    invoke-static {}, LX/afv;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "family_device_id"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/aJ3;->A00()LX/b6X;

    move-result-object v2

    iget-object v1, v2, LX/b6X;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/b6X;->AXg()LX/4Kl;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$isSandboxConnected:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$fbPayGating:LX/alS;

    invoke-virtual {v0}, LX/alS;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1KO;->A06:LX/1KO;

    invoke-interface {v1, v0}, LX/4Kl;->setOverrideRequestURL(LX/1KO;)LX/4Kl;

    :cond_3
    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;->label:I

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    const-string v5, ""

    return-object v5

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
