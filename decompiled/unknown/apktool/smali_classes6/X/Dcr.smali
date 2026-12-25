.class public final LX/Dcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/PU8;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/Dcx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Dcr;->A01:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/DH1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/Dcr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ADMIN_TEXT"

    invoke-virtual {v2, p1, v3, v1, v0}, LX/DH1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
