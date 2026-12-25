.class public final LX/Bs8;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/Bs7;

.field public A01:LX/1Wa;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Bs7;LX/1Wa;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "cornerRadius"

    const-string v1, "roundedCorners"

    const-string v0, "color"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Bs8;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/Bs8;->A02:Ljava/util/BitSet;

    iput-object p1, p0, LX/Bs8;->A00:LX/Bs7;

    iput-object p2, p0, LX/Bs8;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method

.method public static A04(LX/Bs8;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Ljava/util/ArrayList;
    .locals 3

    const/4 v2, 0x1

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {p0, v0}, LX/Bs8;->A2B(I)V

    invoke-virtual {p0}, LX/Bs8;->A28()V

    iget-object v1, p1, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f0c0021

    invoke-virtual {v1, v0}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v1

    iget-object v0, p0, LX/Bs8;->A00:LX/Bs7;

    iput v1, v0, LX/Bs7;->A03:I

    iget-object v0, p0, LX/Bs8;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A0z(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, LX/3G4;->A0R(F)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Bs7;
    .locals 2

    iget-object v1, p0, LX/Bs8;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Bs8;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/Bs8;->A00:LX/Bs7;

    return-object v0
.end method

.method public final A28()V
    .locals 2

    const/16 v1, 0xf

    iget-object v0, p0, LX/Bs8;->A00:LX/Bs7;

    iput v1, v0, LX/Bs7;->A04:I

    iget-object v1, p0, LX/Bs8;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(F)V
    .locals 2

    iget-object v1, p0, LX/Bs8;->A00:LX/Bs7;

    invoke-static {p0, p1}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/Bs7;->A01:I

    return-void
.end method

.method public A2A(F)V
    .locals 2

    iget-object v1, p0, LX/Bs8;->A00:LX/Bs7;

    invoke-static {p0, p1}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/Bs7;->A03:I

    iget-object v1, p0, LX/Bs8;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(I)V
    .locals 2

    iget-object v0, p0, LX/Bs8;->A00:LX/Bs7;

    iput p1, v0, LX/Bs7;->A02:I

    iget-object v1, p0, LX/Bs8;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2C(I)V
    .locals 2

    iget-object v1, p0, LX/Bs8;->A00:LX/Bs7;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/Bs7;->A03:I

    iget-object v1, p0, LX/Bs8;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2D(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/Bs8;->A00:LX/Bs7;

    invoke-static {p1}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Bs7;->A05:LX/1HM;

    return-void
.end method
