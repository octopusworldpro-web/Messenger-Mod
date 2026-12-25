.class public final LX/9WC;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/9WB;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/9WB;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v6, "setSelectionTrigger"

    const-string/jumbo v7, "setTextTrigger"

    const-string v0, "dispatchKeyTrigger"

    const-string v1, "fbUserSession"

    const-string v2, "getTextTrigger"

    const-string v3, "isExpanded"

    const-string/jumbo v4, "replaceTextTrigger"

    const-string/jumbo v5, "requestFocusTrigger"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9WC;->A03:[Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/9WC;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/9WC;->A01:LX/9WB;

    iput-object p1, p0, LX/9WC;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/9WC;->A27()LX/9WB;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/9WB;
    .locals 3

    iget-object v2, p0, LX/9WC;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/9WC;->A03:[Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/9WC;->A01:LX/9WB;

    iget-object v0, v2, LX/9WB;->A0v:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9WC;->A00:LX/1Wa;

    const v0, -0x11b4fc0

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/9WB;->A0v:LX/1XG;

    iget-object v0, v2, LX/9WB;->A0k:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/9WC;->A00:LX/1Wa;

    const v0, -0x6d69960b

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/9WB;->A0k:LX/1XG;

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_2
    return-object v2
.end method
