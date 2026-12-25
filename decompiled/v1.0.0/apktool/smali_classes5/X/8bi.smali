.class public final LX/8bi;
.super LX/Bt2;
.source ""


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "GenericXmaTemplateRenderer.createComponent"

    const v0, -0x583945cb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super/range {p0 .. p6}, LX/Bt2;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x32ff7a7a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x6fda5a47

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
