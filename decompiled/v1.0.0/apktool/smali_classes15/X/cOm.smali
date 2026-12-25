.class public final LX/cOm;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/cMW;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/cMW;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "maxTextSize"

    const-string/jumbo v0, "secondsRemaining"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/cOm;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/cOm;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/cOm;->A01:LX/cMW;

    iput-object p1, p0, LX/cOm;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 4

    iget-object v1, p0, LX/cOm;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/cOm;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v3, p0, LX/cOm;->A01:LX/cMW;

    const/4 v0, 0x1

    new-array v2, v0, [LX/1We;

    iput-object v2, v3, LX/cMW;->A04:[LX/1We;

    iget-object v1, v3, LX/cMW;->A02:LX/1We;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    return-object v3
.end method
