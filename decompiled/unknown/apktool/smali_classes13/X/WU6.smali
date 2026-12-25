.class public final LX/WU6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Vds;

.field public A03:LX/Vds;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/9wK;->A2L(Z)V

    const v0, 0x7f14135f

    invoke-virtual {v2, v0}, LX/9wK;->A2B(I)V

    sget-object v0, LX/1pr;->A06:LX/1pr;

    invoke-virtual {v2, v0}, LX/9wK;->A2D(LX/1pr;)V

    invoke-virtual {v2, v4}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v1}, LX/9wK;->A2I(Z)V

    invoke-virtual {v2, v1}, LX/9wK;->A2J(Z)V

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f14135e

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/9aW;

    invoke-direct {v1, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pt;->A5t:LX/1pt;

    invoke-virtual {v3, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v1, LX/9aW;->A00:I

    iget-object v0, p0, LX/WU6;->A03:LX/Vds;

    iput-object v0, v1, LX/9aW;->A06:LX/Vds;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v1}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v2, v0}, LX/9wK;->A2F(LX/9aV;)V

    const v0, 0x7f14135d

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/9aW;

    invoke-direct {v1, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pt;->A1o:LX/1pt;

    invoke-virtual {v3, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v1, LX/9aW;->A00:I

    iget-object v0, p0, LX/WU6;->A02:LX/Vds;

    iput-object v0, v1, LX/9aW;->A06:LX/Vds;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v1}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v2, v0}, LX/9wK;->A2F(LX/9aV;)V

    iget-object v0, p0, LX/WU6;->A01:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0
.end method
