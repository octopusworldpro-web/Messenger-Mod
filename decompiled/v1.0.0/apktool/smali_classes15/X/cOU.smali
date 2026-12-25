.class public final LX/cOU;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/cOH;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/cOH;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v3, "shouldCropToFit"

    const-string/jumbo v2, "videoPlayerAspectRatio"

    const-string/jumbo v1, "needCentering"

    const-string/jumbo v0, "richVideoPlayerParams"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/cOU;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/cOU;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/cOU;->A01:LX/cOH;

    iput-object p1, p0, LX/cOU;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 3

    iget-object v2, p0, LX/cOU;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/cOU;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/cOU;->A01:LX/cOH;

    return-object v0
.end method
