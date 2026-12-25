.class public final LX/9kC;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/9kB;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/9kB;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "items"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9kC;->A03:[Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/9kC;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/9kC;->A01:LX/9kB;

    iput-object p1, p0, LX/9kC;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/9kC;->A27()LX/9kB;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/9kB;
    .locals 3

    iget-object v2, p0, LX/9kC;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/9kC;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/9kC;->A01:LX/9kB;

    return-object v0
.end method

.method public A28(F)V
    .locals 2

    iget-object v1, p0, LX/9kC;->A01:LX/9kB;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/9kB;->A00:I

    return-void
.end method

.method public A29(F)V
    .locals 2

    iget-object v1, p0, LX/9kC;->A01:LX/9kB;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/9kB;->A01:I

    return-void
.end method

.method public A2A(F)V
    .locals 2

    iget-object v1, p0, LX/9kC;->A01:LX/9kB;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/9kB;->A02:I

    return-void
.end method

.method public A2B(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/9kC;->A01:LX/9kB;

    iput-object p1, v0, LX/9kB;->A04:Ljava/util/List;

    iget-object v1, p0, LX/9kC;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
