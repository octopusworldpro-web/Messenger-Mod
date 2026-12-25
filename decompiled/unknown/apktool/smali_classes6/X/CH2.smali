.class public final LX/CH2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/D87;

.field public A03:LX/DNm;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CS1;->A08(LX/1Wa;)LX/CAi;

    move-result-object v2

    iget-object v0, p0, LX/CH2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/CAi;->A27(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/CH2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/CAi;->A01:LX/CS1;

    iput-object v1, v0, LX/CS1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/CAi;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/CH2;->A02:LX/D87;

    iget-object v1, v2, LX/CAi;->A01:LX/CS1;

    iput-object v0, v1, LX/CS1;->A01:LX/D87;

    iget-object v0, p0, LX/CH2;->A03:LX/DNm;

    iput-object v0, v1, LX/CS1;->A02:LX/DNm;

    iget-object v1, v2, LX/CAi;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/CH2;->A01:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v1, v2, LX/CAi;->A02:Ljava/util/BitSet;

    iget-object v0, v2, LX/CAi;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/CAi;->A01:LX/CS1;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
