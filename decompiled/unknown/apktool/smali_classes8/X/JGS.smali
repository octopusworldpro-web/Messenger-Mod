.class public final LX/JGS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$PageAdminAuthOperation"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/JHg;


# direct methods
.method public constructor <init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JGS;->A03:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JGS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JGS;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p4, p0, LX/JGS;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 13

    iget-object v11, p0, LX/JGS;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/JGS;->A03:LX/JHg;

    invoke-static {v1}, LX/JHg;->A0t(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v3

    new-instance v7, LX/4Um;

    invoke-direct {v7}, LX/4Um;-><init>()V

    iget-object v0, p0, LX/JGS;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    iput-object v0, v7, LX/4Um;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/JGS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/JHg;->A0h(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5LU;

    invoke-static {p0}, LX/Gq1;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/GqD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    return-object v6

    :cond_0
    iget-object v0, p0, LX/JGS;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionSecret:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionKey:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/auth/credentials/FacebookCredentials;

    move-object v4, v3

    invoke-direct/range {v0 .. v10}, Lcom/facebook/auth/credentials/FacebookCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v8, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    new-instance v6, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-object v7, v0

    move-object v9, v1

    move-object v10, v3

    move-object v12, v3

    invoke-direct/range {v6 .. v12}, Lcom/facebook/auth/protocol/AuthenticationResultImpl;-><init>(Lcom/facebook/auth/credentials/FacebookCredentials;Lcom/facebook/common/util/TriState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/JGS;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method
