.class public final Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.caa.common.previouslyauthenticatednonce.PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1"
    f = "PreviouslyAuthenticatedNonceHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $deviceId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $nonce:Ljava/lang/String;

.field public final synthetic $userId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/291;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/291;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->this$0:LX/291;

    iput-object p2, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$userId:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$nonce:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$deviceId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v3, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->this$0:LX/291;

    iget-object v2, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$userId:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$nonce:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$deviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$context:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/291;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->this$0:LX/291;

    iget-object v0, v0, LX/291;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FWT;

    iget-object v2, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$userId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$nonce:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$deviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;->$context:Landroid/content/Context;

    invoke-virtual/range {v0 .. v5}, LX/FWT;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
