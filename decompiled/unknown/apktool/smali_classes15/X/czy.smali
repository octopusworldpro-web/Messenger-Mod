.class public final LX/czy;
.super LX/U9p;
.source ""


# instance fields
.field public final synthetic A00:LX/dsg;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dsg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/czy;->A00:LX/dsg;

    iput-object p2, p0, LX/czy;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 11

    iget-object v3, p0, LX/czy;->A00:LX/dsg;

    iget-object v8, p0, LX/czy;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/dsg;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/dsg;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/dsg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/O86;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/dsg;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_1

    const/4 v10, 0x1

    iput-boolean v10, v3, LX/dsg;->A02:Z

    :try_start_0
    iget-object v7, v3, LX/dsg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    new-instance v5, LX/eFT;

    invoke-direct {v5, v3, v0}, LX/eFT;-><init>(Ljava/lang/Object;I)V

    const-string v9, "HomebaseGCalSyncOAuth"

    new-instance v4, LX/ZD7;

    invoke-direct/range {v4 .. v10}, LX/ZD7;-><init>(LX/0Pk;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v3, LX/dsg;->A00:LX/ZD7;

    invoke-virtual {v4}, LX/aFg;->A00()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v3, LX/dsg;->A00:LX/ZD7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aFg;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/dsg;->A00:LX/ZD7;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/dsg;->A02:Z

    const-string v1, "Google OAuth launch failed"

    const-string v0, "HomebaseGCalAuthorizer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v3, LX/dsg;->A01:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/dsg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public A01()V
    .locals 2

    iget-object v1, p0, LX/czy;->A00:LX/dsg;

    iget-boolean v0, v1, LX/dsg;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/dsg;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/dsg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 2

    iget-object v1, p0, LX/czy;->A00:LX/dsg;

    iget-boolean v0, v1, LX/dsg;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/dsg;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/dsg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A03()V
    .locals 2

    iget-object v1, p0, LX/czy;->A00:LX/dsg;

    iget-boolean v0, v1, LX/dsg;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/dsg;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/dsg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A04(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "HomebaseGCalAuthorizer"

    const-string v0, "Google Calendar consent failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/czy;->A00:LX/dsg;

    iget-boolean v0, v1, LX/dsg;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/dsg;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/dsg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
