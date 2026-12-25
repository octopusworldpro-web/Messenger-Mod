.class public final LX/3Se;
.super LX/9Du;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/storage/cask/fbapps/FBCask;


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;
    .locals 10

    move-object v5, p1

    iget v3, p2, LX/0h9;->A00:I

    iget-object v0, p0, LX/3Se;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/1PN;->A02(I)LX/1PO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1PO;->A02:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/1lJ;->A00:LX/1lJ;

    iget-object v0, p0, LX/3Se;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v6

    invoke-static {v3}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    const/16 v0, 0x4254

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lK;

    iget-object v7, v0, LX/1lK;->A00:LX/1el;

    const-string v8, "FBTempFileProvider"

    invoke-virtual/range {v4 .. v9}, LX/1lJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1el;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v1, LX/1el;

    invoke-direct {v1, v2, v0}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v3}, LX/9Du;->A02(LX/1el;Ljava/lang/String;I)LX/0K0;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;Ljava/lang/String;)Ljava/io/File;
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v3, p2, LX/0h9;->A00:I

    iget-object v0, p0, LX/3Se;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/1PN;->A02(I)LX/1PO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1PO;->A02:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/1lJ;->A00:LX/1lJ;

    iget-object v0, p0, LX/3Se;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v6

    invoke-static {v3}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    const/16 v0, 0x4254

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lK;

    iget-object v7, v0, LX/1lK;->A00:LX/1el;

    const-string v8, "FBTempFileProvider"

    invoke-virtual/range {v4 .. v9}, LX/1lJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1el;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v0, LX/1el;

    invoke-direct {v0, v2, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p3, v3}, LX/9Du;->A02(LX/1el;Ljava/lang/String;I)LX/0K0;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;Ljava/lang/String;)Ljava/io/File;
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v3, p2, LX/0h9;->A00:I

    iget-object v0, p0, LX/3Se;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/1PN;->A02(I)LX/1PO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1PO;->A02:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/1lJ;->A00:LX/1lJ;

    iget-object v0, p0, LX/3Se;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v6

    invoke-static {v3}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    const/16 v0, 0x4254

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lK;

    iget-object v7, v0, LX/1lK;->A00:LX/1el;

    const-string v8, "FBTempFileProvider"

    invoke-virtual/range {v4 .. v9}, LX/1lJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1el;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v1, LX/1el;

    invoke-direct {v1, v2, v0}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v3}, LX/9Du;->A02(LX/1el;Ljava/lang/String;I)LX/0K0;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
