.class public final LX/9qF;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/9qE;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/9qE;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v4, "textSize"

    const-string/jumbo v5, "typeface"

    const-string v0, "colorScheme"

    const-string v1, "fbUserSession"

    const-string v2, "normalColor"

    const-string v3, "normalTextColor"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9qF;->A03:[Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/9qF;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/9qF;->A01:LX/9qE;

    iput-object p1, p0, LX/9qF;->A00:LX/1Wa;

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

    invoke-virtual {p0, p1}, LX/9qF;->A27(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 3

    iget-object v2, p0, LX/9qF;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/9qF;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/9qF;->A01:LX/9qE;

    return-object v0
.end method

.method public A27(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/9qF;->A01:LX/9qE;

    iput-boolean p1, v0, LX/9qE;->A0F:Z

    return-void
.end method
