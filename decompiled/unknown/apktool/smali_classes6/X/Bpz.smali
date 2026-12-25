.class public final LX/Bpz;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/CRy;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# direct methods
.method public static A04(LX/Bpz;Ljava/util/BitSet;I)V
    .locals 2

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p0}, LX/3G4;->A0P()V

    invoke-virtual {p0}, LX/3G4;->A0O()V

    iget-object v1, p0, LX/Bpz;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Bpz;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/Bpz;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Bpz;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Bpz;->A01:LX/CRy;

    return-object v0
.end method
