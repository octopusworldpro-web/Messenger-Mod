.class public final LX/cvc;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/eW1;

.field public A05:LX/eWt;


# direct methods
.method public static final A00(LX/cvc;Z)LX/KEL;
    .locals 6

    iget-object v0, p0, LX/cvc;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v0, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v2, LX/1HP;->A02:LX/1HP;

    new-instance v0, LX/eT5;

    invoke-direct {v0, p0, p1}, LX/eT5;-><init>(LX/cvc;Z)V

    new-instance v1, LX/1HR;

    invoke-direct {v1, v3, v0}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    const/4 v0, -0x1

    new-instance v3, LX/3E7;

    invoke-direct {v3, v1, v2, v5, v0}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    iget-object v2, p0, LX/cvc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cvc;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    new-instance v1, LX/KEL;

    move-object p0, v5

    invoke-direct/range {v1 .. v7}, LX/KEL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Z2;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1
.end method
