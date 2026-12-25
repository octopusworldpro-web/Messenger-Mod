.class public final LX/1Hb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1He;


# direct methods
.method public constructor <init>(LX/1HQ;LX/4Cx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1He;

    invoke-direct {v0, p1, p2}, LX/1He;-><init>(LX/1HQ;LX/4Cx;)V

    iput-object v0, p0, LX/1Hb;->A00:LX/1He;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1aN;
    .locals 7

    invoke-static {p0}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->A00:Ljava/lang/String;

    const/16 v0, 0x46dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2z6;->A04()Z

    move-result v6

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    iget-object v2, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "at."

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v2, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v4, v3, v5}, LX/3Oc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3Oc;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move-object v5, v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A06()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v6, :cond_3

    iget-object v1, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "at."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    iget-object v0, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0, v4, v3, v1}, LX/3Oc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3Oc;

    move-result-object v1

    return-object v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/3D3;

    invoke-direct {v0, v5, v1}, LX/3D3;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/1aN;

    invoke-direct {v1, v4, v4, v3, v0}, LX/1aN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method


# virtual methods
.method public declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Hf;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/1Hb;->A00:LX/1He;

    invoke-static {p1}, LX/1Hb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1aN;

    move-result-object v1

    iget-object v0, v4, LX/1He;->A01:LX/1HQ;

    invoke-virtual {v0, v1}, LX/1HQ;->A02(LX/1aN;)LX/31V;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/3C3;

    invoke-direct {v2, v4, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/1He;->A02:LX/4Cx;

    new-instance v0, LX/1Hf;

    invoke-direct {v0, v3, v1, v2}, LX/1Hf;-><init>(LX/31V;LX/4Cx;LX/0cF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
