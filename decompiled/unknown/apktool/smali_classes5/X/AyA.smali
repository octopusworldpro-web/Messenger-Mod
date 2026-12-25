.class public final LX/AyA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8ny;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v2

    iget-object v1, p0, LX/AyA;->A01:LX/8ny;

    iget-object v0, v1, LX/8ny;->A01:LX/2uH;

    invoke-virtual {v2, v0}, LX/2uP;->A29(LX/2uH;)V

    iget-object v0, v1, LX/8ny;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/2uP;->A28(Landroid/net/Uri;)V

    iget-object v0, v1, LX/8ny;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2uP;->A27()LX/2uO;

    move-result-object v0

    return-object v0
.end method
