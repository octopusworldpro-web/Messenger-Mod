.class public final LX/2kV;
.super LX/3GP;
.source ""


# instance fields
.field public A00:LX/2Dl;

.field public A01:LX/2kN;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Dl;LX/2kN;)V
    .locals 2

    invoke-direct {p0, p2, p1}, LX/3GP;-><init>(LX/3GE;LX/2Dl;)V

    const-string v0, "component"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2kV;->A03:[Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/2kV;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/2kV;->A01:LX/2kN;

    iput-object p1, p0, LX/2kV;->A00:LX/2Dl;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()LX/3GE;
    .locals 3

    iget-object v2, p0, LX/2kV;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/2kV;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3GP;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/2kV;->A01:LX/2kN;

    return-object v0
.end method

.method public A03()LX/2kN;
    .locals 3

    iget-object v2, p0, LX/2kV;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/2kV;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3GP;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/2kV;->A01:LX/2kN;

    return-object v0
.end method

.method public A04(LX/3G4;)V
    .locals 2

    iget-object v1, p0, LX/2kV;->A01:LX/2kN;

    invoke-virtual {p1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/2kN;->A00:LX/1HM;

    iget-object v1, p0, LX/2kV;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A05(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/2kV;->A01:LX/2kN;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/2kN;->A00:LX/1HM;

    iget-object v1, p0, LX/2kV;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A06(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/2kV;->A01:LX/2kN;

    iput-object p1, v0, LX/2kN;->A01:Ljava/lang/Boolean;

    return-void
.end method

.method public A07(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/3GP;->A00:LX/3GE;

    iput-object p1, v0, LX/3GE;->A07:Ljava/lang/String;

    return-void
.end method
