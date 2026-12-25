.class public final LX/Te5;
.super LX/TiH;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/ZGS;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(LX/Te5;)V
    .locals 4

    iget-object v3, p0, LX/Te5;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    iget-object v0, p0, LX/Te5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1409c7

    invoke-virtual {v2, v0}, LX/9wK;->A2B(I)V

    sget-object v0, LX/1pr;->A04:LX/1pr;

    invoke-virtual {v2, v0}, LX/9wK;->A2D(LX/1pr;)V

    const/4 v1, 0x2

    new-instance v0, LX/Ruq;

    invoke-direct {v0, p0, v1}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/9wK;->A2E(LX/Dtc;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/9wK;->A2J(Z)V

    invoke-virtual {v2}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Te5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-super {p0, v0}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/Te5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/Te5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Te5;->A03:LX/ZGS;

    iget-object v0, v1, LX/ZGS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/ZGS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/ZGS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/ZGS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ZGS;)V

    :cond_0
    invoke-static {p0}, LX/Te5;->A00(LX/Te5;)V

    :cond_1
    return-void
.end method
