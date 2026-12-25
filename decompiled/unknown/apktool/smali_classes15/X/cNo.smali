.class public final LX/cNo;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/cNf;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/cNf;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v8, "threadKey"

    const-string/jumbo v9, "willRecreateOnOrientationChange"

    const-string v0, "audioGatingConfig"

    const-string v1, "colorScheme"

    const-string v2, "eventPublisher"

    const-string v3, "fbUserSession"

    const-string v4, "isAuthorViewer"

    const-string v5, "isPrefetchEnabled"

    const-string/jumbo v6, "renderableMessage"

    const-string/jumbo v7, "repository"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/cNo;->A03:[Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/cNo;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/cNo;->A01:LX/cNf;

    iput-object p1, p0, LX/cNo;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/cNo;->A27()LX/cNf;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/cNf;
    .locals 3

    iget-object v2, p0, LX/cNo;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/cNo;->A03:[Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/cNo;->A01:LX/cNf;

    iget-object v0, v2, LX/cNf;->A04:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/cNo;->A00:LX/1Wa;

    const v0, -0x4b894ba7

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/cNf;->A04:LX/1XG;

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_1
    return-object v2
.end method
