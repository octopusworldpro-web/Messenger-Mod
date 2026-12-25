.class public final LX/Dex;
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

    iget-object v0, p0, LX/Dex;->A02:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    check-cast v3, LX/6vB;

    iget-object v2, p0, LX/Dex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Dex;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v3, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CFv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CFv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CFv;->A03:LX/6vB;

    iput-object v0, v1, LX/CFv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p5, v1, LX/CFv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
