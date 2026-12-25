.class public final LX/CBd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/91o;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {p1}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v2

    const v0, 0x7f141b28

    invoke-static {v2, p1, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v2, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/CBd;->A01:LX/91o;

    iget-boolean v0, v0, LX/91o;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    :goto_0
    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v2}, LX/2jE;->A2G()V

    sget-object v0, LX/2a0;->A08:LX/2a0;

    invoke-virtual {v2, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/2Kv;->A07:LX/2Kv;

    goto :goto_0
.end method
