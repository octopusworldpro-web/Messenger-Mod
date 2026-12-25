.class public final Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.fbpay.w3c.api.FbW3CGraphApi$performBindCardMutation$2"
    f = "FbW3CGraphApi.kt"
    l = {
        0x2c1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $cardId:Ljava/lang/String;

.field public final synthetic $deviceKey:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $paymentType:Ljava/lang/String;

.field public final synthetic $pttString:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/ZPm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$cardId:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$deviceKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$pttString:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->this$0:LX/ZPm;

    iput-object p1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$paymentType:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v3, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$cardId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$deviceKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$pttString:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->this$0:LX/ZPm;

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$paymentType:Ljava/lang/String;

    new-instance v0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$cardId:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$deviceKey:Ljava/lang/String;

    const-string v0, "$e2ee"

    const/16 v7, 0xed

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0, v7}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    const-string v0, "credit_card_id"

    invoke-static {v1, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "device_key_pub"

    invoke-static {v6, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partner_api_secret"

    invoke-static {v6, v2, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$pttString:Ljava/lang/String;

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v0, v7}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "platform_trust_token"

    invoke-static {v6, v1, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->this$0:LX/ZPm;

    iget-object v0, v0, LX/ZPm;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mn;

    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1OJ;->A0V:LX/1OJ;

    invoke-virtual {v2, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "family_device_id"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$paymentType:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "payment_type"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/aJ2;->A00()LX/b6c;

    move-result-object v2

    iget-object v1, v2, LX/b6c;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/b6c;->A00(LX/b6c;)LX/1M5;

    move-result-object v2

    invoke-static {}, LX/Yog;->A1Q()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->this$0:LX/ZPm;

    iget-object v0, v0, LX/ZPm;->A07:LX/alS;

    invoke-virtual {v0}, LX/alS;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1KO;->A06:LX/1KO;

    iput-object v0, v2, LX/3Fu;->A07:LX/1KO;

    :cond_4
    iget-object v0, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->L$2:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->Z$0:Z

    iput v4, p0, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;->label:I

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    return-object v0
.end method
