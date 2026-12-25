.class public final LX/9nn;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/9nm;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/9nn;->A27()LX/9nm;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/9nm;
    .locals 2

    iget-object v1, p0, LX/9nn;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/9nn;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/9nn;->A01:LX/9nm;

    return-object v0
.end method

.method public A28(I)V
    .locals 2

    iget-object v1, p0, LX/9nn;->A01:LX/9nm;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9nm;->A05:Ljava/lang/CharSequence;

    return-void
.end method

.method public A29(I)V
    .locals 2

    iget-object v1, p0, LX/9nn;->A01:LX/9nm;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9nm;->A07:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/9nn;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/9nn;->A01:LX/9nm;

    iput-object p1, v0, LX/9nm;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/9nn;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/9nn;->A01:LX/9nm;

    iput-object p1, v0, LX/9nm;->A07:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/9nn;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
