.class public final LX/CAo;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/CSA;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/CAo;->A27()LX/CSA;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/CSA;
    .locals 3

    iget-object v2, p0, LX/CAo;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/CAo;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/CAo;->A01:LX/CSA;

    return-object v0
.end method

.method public A28(F)V
    .locals 2

    iget-object v1, p0, LX/CAo;->A01:LX/CSA;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A02(F)I

    move-result v0

    iput v0, v1, LX/CSA;->A02:I

    iget-object v1, p0, LX/CAo;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(I)V
    .locals 2

    iget-object v0, p0, LX/CAo;->A01:LX/CSA;

    iput p1, v0, LX/CSA;->A01:I

    iget-object v1, p0, LX/CAo;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/CAo;->A01:LX/CSA;

    iput-object p1, v0, LX/CSA;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/CAo;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/CAo;->A01:LX/CSA;

    iput-object p1, v0, LX/CSA;->A07:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/CAo;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
