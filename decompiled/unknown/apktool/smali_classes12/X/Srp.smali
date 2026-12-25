.class public final LX/Srp;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Sro;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/Sro;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "tappableStickerDelegate"

    const-string v9, "viewerSessionId"

    const-string v0, "appNavigationDelegate"

    const-string v1, "bucketEvents"

    const-string v2, "currentCard"

    const-string v3, "fbUserSession"

    const-string v4, "montageLaunchSource"

    const-string v5, "stickerType"

    const-string v6, "storyCardOverlay"

    const-string v7, "storyViewerContext"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Srp;->A03:[Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/Srp;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/Srp;->A01:LX/Sro;

    iput-object p1, p0, LX/Srp;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 3

    iget-object v2, p0, LX/Srp;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Srp;->A03:[Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {p0, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/Srp;->A01:LX/Sro;

    return-object v0
.end method
