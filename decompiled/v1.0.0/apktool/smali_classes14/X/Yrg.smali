.class public final LX/Yrg;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/YrT;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/YrT;)V
    .locals 13

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v11, "showHdMediaToggleInCollapsedState"

    const-string v12, "tintColor"

    const-string v0, "collapseDelegate"

    const-string v1, "fbUserSession"

    const-string v2, "hdButtonInitialState"

    const-string v3, "hdToggleSelectionProxy"

    const-string v4, "hideAlbumListProxy"

    const-string v5, "migColorScheme"

    const-string v6, "onGooglePhotosButtonClicked"

    const-string v7, "onHdButtonClicked"

    const-string v8, "showAlbumListProxy"

    const-string v9, "showAlbumToggle"

    const-string v10, "showGooglePhotosButton"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Yrg;->A03:[Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/Yrg;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/Yrg;->A01:LX/YrT;

    iput-object p1, p0, LX/Yrg;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Yrg;->A27()LX/YrT;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/YrT;
    .locals 3

    iget-object v2, p0, LX/Yrg;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Yrg;->A03:[Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/Yrg;->A01:LX/YrT;

    iget-object v0, v2, LX/YrT;->A08:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Yrg;->A00:LX/1Wa;

    const v0, 0x78d7d548

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/YrT;->A08:LX/1XG;

    iget-object v0, v2, LX/YrT;->A06:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Yrg;->A00:LX/1Wa;

    const v0, 0x2bc2b9e2

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/YrT;->A06:LX/1XG;

    iget-object v0, v2, LX/YrT;->A07:LX/1XG;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Yrg;->A00:LX/1Wa;

    const v0, -0x5f28bd36

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/YrT;->A07:LX/1XG;

    iget-object v0, v2, LX/YrT;->A09:LX/1XG;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Yrg;->A00:LX/1Wa;

    const v0, 0x79bcd219

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_3
    iput-object v0, v2, LX/YrT;->A09:LX/1XG;

    iget-object v0, v2, LX/YrT;->A05:LX/1XG;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/Yrg;->A00:LX/1Wa;

    const v0, 0x57dcfec9

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_4
    iput-object v0, v2, LX/YrT;->A05:LX/1XG;

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_5
    return-object v2
.end method
