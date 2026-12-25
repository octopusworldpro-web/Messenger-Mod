.class public final LX/UMA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/DHi;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UMA;)V
    .locals 7

    iget-object v4, p1, LX/UMA;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v5, 0x0

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/9wK;->A2L(Z)V

    iget-object v0, p1, LX/UMA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, p1, LX/UMA;->A05:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v6, :cond_3

    const v1, 0x7f14234f

    :cond_0
    :goto_0
    invoke-virtual {v3, v1}, LX/9wK;->A2B(I)V

    iget-object v2, p1, LX/UMA;->A05:Ljava/lang/Integer;

    if-ne v2, v6, :cond_2

    sget-object v0, LX/1pr;->A04:LX/1pr;

    :goto_1
    invoke-virtual {v3, v0}, LX/9wK;->A2D(LX/1pr;)V

    const/16 v0, 0xf

    invoke-static {v3, p1, v0}, LX/Uu1;->A00(LX/9wK;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-ne v2, v6, :cond_1

    sget v0, LX/9aV;->A00:I

    new-instance v2, LX/DSE;

    invoke-direct {v2, v1}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1412aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/DSE;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/UMA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x4

    new-instance v0, LX/Utp;

    invoke-direct {v0, p0, p1, v1}, LX/Utp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v2}, LX/DSE;->A05()LX/KFf;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v3, v5}, LX/9wK;->A2J(Z)V

    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_2
    sget-object v0, LX/1pr;->A03:LX/1pr;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const v1, 0x7f1416fa

    if-ne v2, v0, :cond_0

    const v1, 0x7f14129d

    goto :goto_0
.end method
