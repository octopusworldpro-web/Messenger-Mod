.class public final LX/NYb;
.super LX/Oi6;
.source ""


# instance fields
.field public final synthetic A00:LX/Mw8;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Mw8;)V
    .locals 8

    move-object v1, p0

    iput-object p2, p0, LX/NYb;->A00:LX/Mw8;

    iget-object v0, p2, LX/Mw8;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, p2, LX/Mw8;->A03:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v0, p2, LX/Mw8;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5Uv;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/Oi6;-><init>(Landroid/view/View;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-void
.end method
