.class public final LX/CD5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DOF;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    iget-object v0, p0, LX/CD5;->A01:LX/DOF;

    iget-boolean v0, v0, LX/DOF;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/CD5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/CD5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/CMK;

    invoke-direct {v0, v2, v1}, LX/CMK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, p0, LX/CD5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
