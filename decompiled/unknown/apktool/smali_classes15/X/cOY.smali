.class public final LX/cOY;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/A1Q;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/A1Q;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v6, "richVideoPlayerParams"

    const-string/jumbo v7, "videoPlaybackStatusProvider"

    const-string v0, "boundRichVideoPlayerEventBus"

    const-string v1, "fbUserSession"

    const-string v2, "logTag"

    const-string/jumbo v3, "playerOrigin"

    const-string/jumbo v4, "playerType"

    const-string/jumbo v5, "pluginPacks"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/cOY;->A03:[Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/cOY;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/cOY;->A01:LX/A1Q;

    iput-object p1, p0, LX/cOY;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 3

    iget-object v2, p0, LX/cOY;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/cOY;->A03:[Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {p0, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/cOY;->A01:LX/A1Q;

    return-object v0
.end method
