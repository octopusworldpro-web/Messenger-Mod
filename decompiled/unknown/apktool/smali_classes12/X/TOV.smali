.class public final LX/TOV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8oR;

.field public A02:LX/4Ya;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0}, LX/Krk;->A08(LX/1Wa;)LX/Kf0;

    move-result-object v2

    iget-object v6, p0, LX/TOV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v6}, LX/Kf0;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, p0, LX/TOV;->A01:LX/8oR;

    iget-object v0, v4, LX/8oR;->A04:LX/1zV;

    invoke-virtual {v2, v0}, LX/Kf0;->A2C(LX/1zV;)V

    iget-object v5, v4, LX/Ukv;->A00:LX/VZU;

    iget-object v1, p0, LX/TOV;->A02:LX/4Ya;

    new-instance v0, LX/8nW;

    invoke-direct {v0, v6, v5, v1}, LX/8nW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VZU;LX/4Ya;)V

    invoke-virtual {v2, v0}, LX/Kf0;->A2B(LX/1HM;)V

    iget-object v0, v4, LX/8oR;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Kf0;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v0, v4, LX/8oR;->A00:I

    iget-object v1, v2, LX/Kf0;->A01:LX/Krk;

    iput v0, v1, LX/Krk;->A00:I

    iget-object v0, v4, LX/8oR;->A03:LX/1pM;

    iput-object v0, v1, LX/Krk;->A05:LX/1pM;

    iget-wide v0, v4, LX/8oR;->A01:J

    invoke-static {v3, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v1

    iget-object v0, v2, LX/Kf0;->A01:LX/Krk;

    iput v1, v0, LX/Krk;->A02:I

    iget-object v1, v2, LX/Kf0;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-wide v0, v4, LX/8oR;->A02:J

    invoke-static {v3, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v1

    iget-object v0, v2, LX/Kf0;->A01:LX/Krk;

    iput v1, v0, LX/Krk;->A01:I

    invoke-virtual {v2}, LX/Kf0;->A27()LX/Krk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
