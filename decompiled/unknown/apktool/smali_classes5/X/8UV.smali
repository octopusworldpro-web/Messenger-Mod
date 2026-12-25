.class public final LX/8UV;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/8UU;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/8UU;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string/jumbo v1, "textColor"

    const-string v0, "backgroundProp"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/8UV;->A03:[Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/8UV;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/8UV;->A01:LX/8UU;

    iput-object p1, p0, LX/8UV;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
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

    invoke-virtual {p0, p1}, LX/8UV;->A2M(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/8UU;
    .locals 3

    iget-object v2, p0, LX/8UV;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/8UV;->A03:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/8UV;->A01:LX/8UU;

    return-object v0
.end method

.method public A28()V
    .locals 3

    const v2, 0x7f1a000e

    iget-object v1, p0, LX/8UV;->A01:LX/8UU;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/8UU;->A03:I

    return-void
.end method

.method public A29()V
    .locals 3

    const/high16 v2, 0x41a00000    # 20.0f

    iget-object v1, p0, LX/8UV;->A01:LX/8UU;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/8UU;->A08:I

    return-void
.end method

.method public A2A(F)V
    .locals 2

    iget-object v1, p0, LX/8UV;->A01:LX/8UU;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/8UU;->A02:I

    return-void
.end method

.method public A2B(F)V
    .locals 2

    iget-object v1, p0, LX/8UV;->A01:LX/8UU;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/8UU;->A03:I

    return-void
.end method

.method public A2C(F)V
    .locals 6

    iget-object v5, p0, LX/8UV;->A01:LX/8UU;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, p1, v0

    float-to-double v1, p1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    iput v0, v5, LX/8UU;->A04:I

    return-void

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A2D(I)V
    .locals 2

    iget-object v1, p0, LX/8UV;->A01:LX/8UU;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/8UU;->A0B:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/8UV;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2E(I)V
    .locals 2

    iget-object v1, p0, LX/8UV;->A01:LX/8UU;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/8UU;->A00:I

    return-void
.end method

.method public A2F(I)V
    .locals 2

    iget-object v1, p0, LX/8UV;->A01:LX/8UU;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/8UU;->A02:I

    return-void
.end method

.method public A2G(I)V
    .locals 2

    iget-object v0, p0, LX/8UV;->A01:LX/8UU;

    iput p1, v0, LX/8UU;->A09:I

    iget-object v1, p0, LX/8UV;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2H(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LX/8UV;->A01:LX/8UU;

    iput-object p1, v0, LX/8UU;->A0B:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/8UV;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2I(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/8UV;->A01:LX/8UU;

    iput-object p1, v0, LX/8UU;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/8UV;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2J(LX/2j9;)V
    .locals 1

    iget-object v0, p0, LX/8UV;->A01:LX/8UU;

    iput-object p1, v0, LX/8UU;->A0J:LX/2j9;

    return-void
.end method

.method public A2K(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/8UV;->A01:LX/8UU;

    iput-object p1, v0, LX/8UU;->A0L:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2L(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/8UV;->A01:LX/8UU;

    iput-object p1, v0, LX/8UU;->A0O:Ljava/lang/Integer;

    return-void
.end method

.method public A2M(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/8UV;->A01:LX/8UU;

    iput-boolean p1, v0, LX/8UU;->A0P:Z

    return-void
.end method

.method public A2N(Z)V
    .locals 1

    iget-object v0, p0, LX/8UV;->A01:LX/8UU;

    iput-boolean p1, v0, LX/8UU;->A0Q:Z

    return-void
.end method
