.class public final LX/Dew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/PRM;


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/Dew;->A02:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Dew;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Dew;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/6vB;

    iget-object v2, v0, LX/6vB;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f142ba1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CDg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CDg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CDg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CDg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
