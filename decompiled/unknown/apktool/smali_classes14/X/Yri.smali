.class public final LX/Yri;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/YrS;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/YrS;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1, v0, v2, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v15, "showViewOnceToggle"

    const-string v16, "tintColor"

    const-string v3, "albumCursorParams"

    const-string v4, "albumSelectionProxy"

    const-string v5, "buttonContainerHandle"

    const-string v6, "collapseDelegate"

    const-string v7, "defaultCursorParams"

    const-string v8, "eligibilityDecider"

    const-string v9, "fbUserSession"

    const-string v10, "galleryService"

    const-string v11, "galleryServiceUpdateProxy"

    const-string v12, "isAddToEnabled"

    const-string v13, "migColorScheme"

    const-string v14, "photoSelectionChangedProxy"

    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/Yri;->A03:[Ljava/lang/String;

    const/16 v4, 0xe

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    iput-object v3, v1, LX/Yri;->A02:Ljava/util/BitSet;

    iput-object v0, v1, LX/Yri;->A01:LX/YrS;

    iput-object v2, v1, LX/Yri;->A00:LX/1Wa;

    invoke-virtual {v3}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Yri;->A27()LX/YrS;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/YrS;
    .locals 3

    iget-object v2, p0, LX/Yri;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Yri;->A03:[Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/Yri;->A01:LX/YrS;

    iget-object v0, v2, LX/YrS;->A0H:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Yri;->A00:LX/1Wa;

    const v0, 0x494b12c6    # 831788.4f

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/YrS;->A0H:LX/1XG;

    iget-object v0, v2, LX/YrS;->A0D:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Yri;->A00:LX/1Wa;

    const v0, 0x4caeb0b

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/YrS;->A0D:LX/1XG;

    iget-object v0, v2, LX/YrS;->A0F:LX/1XG;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Yri;->A00:LX/1Wa;

    const v0, 0xe2de605

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/YrS;->A0F:LX/1XG;

    iget-object v0, v2, LX/YrS;->A0B:LX/1XG;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Yri;->A00:LX/1Wa;

    const v0, 0x4b3648be    # 1.1946174E7f

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_3
    iput-object v0, v2, LX/YrS;->A0B:LX/1XG;

    iget-object v0, v2, LX/YrS;->A0J:LX/1XG;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/Yri;->A00:LX/1Wa;

    const v0, 0x415ff53f

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_4
    iput-object v0, v2, LX/YrS;->A0J:LX/1XG;

    iget-object v0, v2, LX/YrS;->A0C:LX/1XG;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/Yri;->A00:LX/1Wa;

    const v0, -0x584e39e

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_5
    iput-object v0, v2, LX/YrS;->A0C:LX/1XG;

    iget-object v0, v2, LX/YrS;->A0I:LX/1XG;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/Yri;->A00:LX/1Wa;

    const v0, 0x6aa0065e

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_6
    iput-object v0, v2, LX/YrS;->A0I:LX/1XG;

    iget-object v0, v2, LX/YrS;->A0E:LX/1XG;

    if-nez v0, :cond_7

    iget-object v1, p0, LX/Yri;->A00:LX/1Wa;

    const v0, -0x20b2fa81

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_7
    iput-object v0, v2, LX/YrS;->A0E:LX/1XG;

    iget-object v0, v2, LX/YrS;->A0A:LX/1XG;

    if-nez v0, :cond_8

    iget-object v1, p0, LX/Yri;->A00:LX/1Wa;

    const v0, -0x6e93da09

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_8
    iput-object v0, v2, LX/YrS;->A0A:LX/1XG;

    iget-object v0, v2, LX/YrS;->A0G:LX/1XG;

    if-nez v0, :cond_9

    iget-object v1, p0, LX/Yri;->A00:LX/1Wa;

    const v0, -0x7ec26ce9

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_9
    iput-object v0, v2, LX/YrS;->A0G:LX/1XG;

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_a
    return-object v2
.end method
