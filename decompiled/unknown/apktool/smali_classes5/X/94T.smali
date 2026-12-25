.class public final LX/94T;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/94Q;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/94Q;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v2, "size"

    const-string/jumbo v1, "tintColor"

    const-string v0, "colorScheme"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/94T;->A03:[Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/94T;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/94T;->A01:LX/94Q;

    iput-object p1, p0, LX/94T;->A00:LX/1Wa;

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

    invoke-virtual {p0, p1}, LX/94T;->A2C(Ljava/lang/CharSequence;)V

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

    invoke-virtual {p0, p1}, LX/94T;->A2D(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/94Q;
    .locals 3

    iget-object v2, p0, LX/94T;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/94T;->A03:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/94T;->A01:LX/94Q;

    return-object v0
.end method

.method public A28(F)V
    .locals 2

    iget-object v1, p0, LX/94T;->A01:LX/94Q;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/94Q;->A00:I

    iget-object v1, p0, LX/94T;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(I)V
    .locals 2

    iget-object v1, p0, LX/94T;->A01:LX/94Q;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/94Q;->A02:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method public A2A(I)V
    .locals 2

    iget-object v0, p0, LX/94T;->A01:LX/94Q;

    iput p1, v0, LX/94Q;->A01:I

    iget-object v1, p0, LX/94T;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/94T;->A01:LX/94Q;

    iput-object p1, v0, LX/94Q;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/94T;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2C(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/94T;->A01:LX/94Q;

    iput-object p1, v0, LX/94Q;->A08:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2D(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/94T;->A01:LX/94Q;

    iput-boolean p1, v0, LX/94Q;->A09:Z

    return-void
.end method
