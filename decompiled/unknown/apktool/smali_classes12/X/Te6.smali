.class public final LX/Te6;
.super LX/TiH;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/8A5;

.field public A05:LX/TiL;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(LX/Te6;)V
    .locals 4

    iget-object v0, p0, LX/Te6;->A00:LX/0Wk;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Te6;->A04:LX/8A5;

    if-eqz v0, :cond_1

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/Te6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Te6;->A00:LX/0Wk;

    if-nez v0, :cond_0

    const-string v0, "fragmentManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0, v2, v3}, LX/X3b;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/Te6;)V
    .locals 5

    iget-object v3, p0, LX/Te6;->A03:Lcom/facebook/litho/LithoView;

    iget-object v4, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f1409f6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/DSE;

    invoke-direct {v2, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1409f2

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/DSE;->A04:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/Te6;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x3

    new-instance v0, LX/Utm;

    invoke-direct {v0, p0, v1}, LX/Utm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v2}, LX/DSE;->A05()LX/KFf;

    move-result-object v2

    invoke-static {v4}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    iget-object v0, p0, LX/Te6;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1409f3

    invoke-virtual {v1, v0}, LX/9wK;->A2B(I)V

    sget-object v0, LX/1pr;->A04:LX/1pr;

    invoke-virtual {v1, v0}, LX/9wK;->A2D(LX/1pr;)V

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/Uu1;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/9wK;->A2F(LX/9aV;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/9wK;->A2J(Z)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/Te6;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/Te6;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Te6;->A05:LX/TiL;

    iget-object v0, v1, LX/TiL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/TiL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/TiL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/TiL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/TiL;)V

    :cond_0
    invoke-static {p0}, LX/Te6;->A01(LX/Te6;)V

    :cond_1
    return-void
.end method
