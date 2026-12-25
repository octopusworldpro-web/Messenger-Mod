.class public final LX/TOF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9q6;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/Krk;->A08(LX/1Wa;)LX/Kf0;

    move-result-object v3

    iget-object v2, p0, LX/TOF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/Kf0;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, p0, LX/TOF;->A01:LX/9q6;

    iget-object v0, v4, LX/9q6;->A04:LX/1zV;

    invoke-virtual {v3, v0}, LX/Kf0;->A2C(LX/1zV;)V

    iget-object v0, v4, LX/9q6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/Kf0;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v4, LX/OmW;->A00:LX/Ba2;

    new-instance v0, LX/9ob;

    invoke-direct {v0, v2, v1}, LX/9ob;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BPn;)V

    invoke-virtual {v3, v0}, LX/Kf0;->A2B(LX/1HM;)V

    iget v1, v4, LX/9q6;->A00:I

    iget-object v0, v3, LX/Kf0;->A01:LX/Krk;

    iput v1, v0, LX/Krk;->A00:I

    iget-wide v0, v4, LX/9q6;->A02:J

    iget-object v2, v5, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v1

    iget-object v0, v3, LX/Kf0;->A01:LX/Krk;

    iput v1, v0, LX/Krk;->A01:I

    iget-wide v0, v4, LX/9q6;->A01:J

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    iget-object v2, v3, LX/Kf0;->A01:LX/Krk;

    iput v0, v2, LX/Krk;->A02:I

    iget-object v1, v3, LX/Kf0;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/9q6;->A03:LX/1pM;

    iput-object v0, v2, LX/Krk;->A05:LX/1pM;

    invoke-virtual {v3}, LX/Kf0;->A27()LX/Krk;

    move-result-object v0

    return-object v0
.end method
