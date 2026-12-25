.class public final LX/QQy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/QWV;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    iget-object v0, p0, LX/QQy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/9wK;->A29()V

    const/16 v0, 0x12

    invoke-static {v3, p0, v0}, LX/Ruq;->A00(LX/9wK;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/QQy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/QQy;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/QQy;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, LX/9wK;->A2F(LX/9aV;)V

    iget-object v0, p0, LX/QQy;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/QQy;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/9wK;->A01:LX/BsO;

    iput-object v1, v0, LX/BsO;->A09:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/9wK;->A2L(Z)V

    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0

    :cond_0
    sget v0, LX/9aV;->A00:I

    const v0, 0x7f144fd6

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/9aW;

    invoke-direct {v2, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/QQy;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1qG;->A1y:LX/1qG;

    invoke-virtual {v1, v0}, LX/235;->A04(LX/1qG;)I

    move-result v0

    iput v0, v2, LX/9aW;->A00:I

    iget-object v0, p0, LX/QQy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x0

    new-instance v0, LX/Ruj;

    invoke-direct {v0, v1, v4, p1, p0}, LX/Ruj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/9aW;->A06:LX/Vds;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v2}, LX/9aX;-><init>(LX/9aW;)V

    goto :goto_0
.end method
