.class public final LX/S2O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/PRM;

.field public final A02:LX/BaP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PRM;LX/BaP;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S2O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S2O;->A02:LX/BaP;

    iput-object p2, p0, LX/S2O;->A01:LX/PRM;

    return-void
.end method


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/S2O;->A01:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    check-cast v5, LX/Qgj;

    iget-object v4, p0, LX/S2O;->A02:LX/BaP;

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v4, v1, v5}, LX/SZ8;->CW6(Landroid/content/Context;LX/Sa7;)I

    move-result v3

    invoke-interface {v4, v1}, LX/SZ8;->CW7(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LX/S2O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4, v1, v0, v5}, LX/SZ8;->CWA(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)I

    move-result v0

    new-instance v1, LX/QQ1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/QQ1;->A03:LX/Qgj;

    iput v3, v1, LX/QQ1;->A00:I

    iput v2, v1, LX/QQ1;->A01:I

    iput v0, v1, LX/QQ1;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
