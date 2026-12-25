.class public final LX/CAl;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/CSB;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/CAl;->A27()LX/CSB;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/CSB;
    .locals 2

    iget-object v1, p0, LX/CAl;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/CAl;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/CAl;->A01:LX/CSB;

    return-object v0
.end method

.method public A28(LX/3E7;)V
    .locals 2

    iget-object v0, p0, LX/CAl;->A01:LX/CSB;

    iput-object p1, v0, LX/CSB;->A00:LX/3E7;

    iget-object v1, p0, LX/CAl;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/CAl;->A01:LX/CSB;

    iput-object p1, v0, LX/CSB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/CAl;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/CAl;->A01:LX/CSB;

    iput-object p1, v0, LX/CSB;->A04:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/CAl;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
