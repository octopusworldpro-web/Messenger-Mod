.class public final LX/Bsk;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Bsj;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/Bsj;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "text"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Bsk;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/Bsk;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/Bsk;->A01:LX/Bsj;

    iput-object p1, p0, LX/Bsk;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A24(Ljava/lang/CharSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/Bsk;->A2A(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic A25(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/Bsk;->A2C(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Bsk;->A27()LX/Bsj;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Bsj;
    .locals 2

    iget-object v1, p0, LX/Bsk;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Bsk;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/Bsk;->A01:LX/Bsj;

    return-object v0
.end method

.method public A28(I)V
    .locals 2

    iget-object v1, p0, LX/Bsk;->A01:LX/Bsj;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Bsj;->A05:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/Bsk;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/Bsk;->A01:LX/Bsj;

    iput-object p1, v0, LX/Bsj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Bsk;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Bsk;->A01:LX/Bsj;

    iput-object p1, v0, LX/Bsj;->A04:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2B(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/Bsk;->A01:LX/Bsj;

    iput-object p1, v0, LX/Bsj;->A05:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/Bsk;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2C(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/Bsk;->A01:LX/Bsj;

    iput-boolean p1, v0, LX/Bsj;->A06:Z

    return-void
.end method
