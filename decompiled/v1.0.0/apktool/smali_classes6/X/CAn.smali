.class public final LX/CAn;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/CS2;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/CAn;->A27()LX/CS2;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/CS2;
    .locals 2

    iget-object v1, p0, LX/CAn;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/CAn;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/CAn;->A01:LX/CS2;

    return-object v0
.end method

.method public A28()V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    iget-object v1, p0, LX/CAn;->A01:LX/CS2;

    invoke-static {p0, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/CS2;->A00:I

    return-void
.end method

.method public A29(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/CAn;->A01:LX/CS2;

    iput-object p1, v0, LX/CS2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/CAn;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/CAn;->A01:LX/CS2;

    iput-object p1, v0, LX/CS2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/CAn;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
