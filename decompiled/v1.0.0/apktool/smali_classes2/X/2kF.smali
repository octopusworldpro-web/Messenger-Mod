.class public final LX/2kF;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/1Yu;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/1Yu;I)V
    .locals 2

    invoke-direct {p0, p2, p1, p3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v0, "text"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2kF;->A03:[Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/2kF;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/2kF;->A01:LX/1Yu;

    iput-object p1, p0, LX/2kF;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public A27(Landroid/text/Layout$Alignment;)LX/2kF;
    .locals 1
    .param p1    # Landroid/text/Layout$Alignment;
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param

    iget-object v0, p0, LX/2kF;->A01:LX/1Yu;

    iput-object p1, v0, LX/1Yu;->A0S:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public A28()LX/1Yu;
    .locals 3

    iget-object v2, p0, LX/2kF;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/2kF;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/2kF;->A01:LX/1Yu;

    return-object v0
.end method

.method public A29()V
    .locals 3

    const v2, 0x7f1a0021

    iget-object v1, p0, LX/2kF;->A01:LX/1Yu;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/1Yu;->A0G:I

    return-void
.end method

.method public final A2A()V
    .locals 1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0}, LX/2kF;->A27(Landroid/text/Layout$Alignment;)LX/2kF;

    return-void
.end method

.method public A2B(F)V
    .locals 2

    iget-object v1, p0, LX/2kF;->A01:LX/1Yu;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A02(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/1Yu;->A03:F

    return-void
.end method

.method public A2C(F)V
    .locals 2

    iget-object v1, p0, LX/2kF;->A01:LX/1Yu;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/1Yu;->A07:F

    return-void
.end method

.method public A2D(F)V
    .locals 2

    iget-object v1, p0, LX/2kF;->A01:LX/1Yu;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/1Yu;->A0O:I

    return-void
.end method

.method public A2E(F)V
    .locals 2

    iget-object v1, p0, LX/2kF;->A01:LX/1Yu;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A02(F)I

    move-result v0

    iput v0, v1, LX/1Yu;->A0O:I

    return-void
.end method

.method public A2F(I)V
    .locals 1

    iget-object v0, p0, LX/2kF;->A01:LX/1Yu;

    iput p1, v0, LX/1Yu;->A0F:I

    return-void
.end method

.method public A2G(I)V
    .locals 1

    iget-object v0, p0, LX/2kF;->A01:LX/1Yu;

    iput p1, v0, LX/1Yu;->A0N:I

    return-void
.end method

.method public A2H(I)V
    .locals 2

    iget-object v1, p0, LX/2kF;->A01:LX/1Yu;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A03(I)I

    move-result v0

    iput v0, v1, LX/1Yu;->A0N:I

    return-void
.end method

.method public A2I(I)V
    .locals 2

    iget-object v1, p0, LX/2kF;->A01:LX/1Yu;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Yu;->A0b:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/2kF;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2J(I)V
    .locals 1

    iget-object v0, p0, LX/2kF;->A01:LX/1Yu;

    iput p1, v0, LX/1Yu;->A0O:I

    return-void
.end method

.method public A2K(I)V
    .locals 2

    iget-object v1, p0, LX/2kF;->A01:LX/1Yu;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/1Yu;->A0O:I

    return-void
.end method

.method public A2L(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, LX/2kF;->A01:LX/1Yu;

    iput-object p1, v0, LX/1Yu;->A0R:Landroid/graphics/Typeface;

    return-void
.end method

.method public A2M(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    iget-object v0, p0, LX/2kF;->A01:LX/1Yu;

    iput-object p1, v0, LX/1Yu;->A0T:Landroid/text/TextUtils$TruncateAt;

    return-void
.end method

.method public A2N(LX/2j2;)V
    .locals 1

    iget-object v0, p0, LX/2kF;->A01:LX/1Yu;

    iput-object p1, v0, LX/1Yu;->A0X:LX/2j2;

    return-void
.end method

.method public A2O(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/2kF;->A01:LX/1Yu;

    iput-object p1, v0, LX/1Yu;->A0b:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/2kF;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2P(Z)V
    .locals 1

    iget-object v0, p0, LX/2kF;->A01:LX/1Yu;

    iput-boolean p1, v0, LX/1Yu;->A0d:Z

    return-void
.end method

.method public A2Q(Z)V
    .locals 1

    iget-object v0, p0, LX/2kF;->A01:LX/1Yu;

    iput-boolean p1, v0, LX/1Yu;->A0g:Z

    return-void
.end method
