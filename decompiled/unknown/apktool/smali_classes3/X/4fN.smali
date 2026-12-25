.class public final LX/4fN;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/4fM;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/4fM;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "colorScheme"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4fN;->A03:[Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/4fN;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/4fN;->A01:LX/4fM;

    iput-object p1, p0, LX/4fN;->A00:LX/1Wa;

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

    invoke-virtual {p0, p1}, LX/4fN;->A2E(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/4fM;
    .locals 3

    iget-object v2, p0, LX/4fN;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/4fN;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/4fN;->A01:LX/4fM;

    return-object v0
.end method

.method public A28(F)V
    .locals 6

    iget-object v5, p0, LX/4fN;->A01:LX/4fM;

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

    iput v0, v5, LX/4fM;->A01:I

    return-void

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A29(I)V
    .locals 2

    iget-object v1, p0, LX/4fN;->A01:LX/4fM;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4fM;->A07:Ljava/lang/String;

    return-void
.end method

.method public A2A(I)V
    .locals 2

    iget-object v1, p0, LX/4fN;->A01:LX/4fM;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A08(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/4fM;->A02:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public A2B(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/4fN;->A01:LX/4fM;

    iput-object p1, v0, LX/4fM;->A02:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/4fN;->A01:LX/4fM;

    iput-object p1, v0, LX/4fM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/4fN;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2D(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/4fN;->A01:LX/4fM;

    iput-object p1, v0, LX/4fM;->A07:Ljava/lang/String;

    return-void
.end method

.method public A2E(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/4fN;->A01:LX/4fM;

    iput-boolean p1, v0, LX/4fM;->A08:Z

    return-void
.end method
