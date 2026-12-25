.class public final LX/cQO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/cRT;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-string v2, ""

    sget-object v1, LX/cRT;->A02:LX/cRT;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/cQO;->A0E:I

    iput v0, p0, LX/cQO;->A01:I

    iput v0, p0, LX/cQO;->A00:I

    iput-object v2, p0, LX/cQO;->A08:Ljava/lang/String;

    iput-object v2, p0, LX/cQO;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/cQO;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/cQO;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/cQO;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/cQO;->A02:LX/cRT;

    iput-object v2, p0, LX/cQO;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/cQO;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/BT0;)V
    .locals 3

    iget v0, p0, LX/cQO;->A0E:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoMetadata"

    const-string v0, "duration"

    invoke-interface {p1, v2, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/cQO;->A08:Ljava/lang/String;

    const-string/jumbo v0, "streamingFormat"

    invoke-interface {p1, v2, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "streamType"

    const-string v0, ""

    invoke-interface {p1, v2, v1, v0}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/cQO;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mWidth"

    invoke-interface {p1, v2, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/cQO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mHeight"

    invoke-interface {p1, v2, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mUnappliedRotation"

    invoke-interface {p1, v2, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/cQO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "mCurrentStreamFormatDescription"

    invoke-interface {p1, v2, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/cQO;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "mResolutionMos"

    invoke-interface {p1, v2, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/cQO;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "mMosConfidence"

    invoke-interface {p1, v2, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/cQO;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "mResolutionCsvqm"

    invoke-interface {p1, v2, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/cQO;->A02:LX/cRT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAudioChannelLayout"

    invoke-interface {p1, v2, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/cQO;->A0C:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsProtectedContent"

    invoke-interface {p1, v2, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
