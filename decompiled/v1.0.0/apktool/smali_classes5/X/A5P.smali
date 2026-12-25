.class public final LX/A5P;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/A5N;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/A5N;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v5, "message"

    const-string/jumbo v6, "threadKey"

    const-string v0, "actionHandler"

    const-string v1, "actions"

    const-string v2, "colorScheme"

    const-string v3, "eventPublisher"

    const-string v4, "fbUserSession"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/A5P;->A03:[Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/A5P;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/A5P;->A01:LX/A5N;

    iput-object p1, p0, LX/A5P;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 3

    iget-object v2, p0, LX/A5P;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/A5P;->A03:[Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/A5P;->A01:LX/A5N;

    return-object v0
.end method
