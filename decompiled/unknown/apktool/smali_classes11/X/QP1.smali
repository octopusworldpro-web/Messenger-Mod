.class public final LX/QP1;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/QTP;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# direct methods
.method public static A04(LX/QP1;LX/QTP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V
    .locals 2

    iput-object p2, p1, LX/QTP;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/QP1;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, p4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/QP1;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/QP1;->A01:LX/QTP;

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/QP1;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/QP1;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/QP1;->A01:LX/QTP;

    return-object v0
.end method
