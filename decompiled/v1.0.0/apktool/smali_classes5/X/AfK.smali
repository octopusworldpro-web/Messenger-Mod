.class public final LX/AfK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AfQ;

.field public A01:LX/AfQ;

.field public A02:LX/AfQ;

.field public final A03:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final A04:LX/7BV;

.field public final A05:LX/8Ep;

.field public final A06:LX/BUn;

.field public final A07:LX/fPK;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;LX/8Ep;LX/BUn;LX/fPK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/AfK;->A07:LX/fPK;

    iput-object p3, p0, LX/AfK;->A06:LX/BUn;

    new-instance v0, LX/7BV;

    invoke-direct {v0, p1}, LX/7BV;-><init>(Landroid/media/AudioManager;)V

    iput-object v0, p0, LX/AfK;->A04:LX/7BV;

    new-instance v0, LX/6KP;

    invoke-direct {v0, p2}, LX/6KP;-><init>(LX/8Ep;)V

    iput-object v0, p0, LX/AfK;->A05:LX/8Ep;

    const/4 v1, 0x1

    new-instance v0, LX/eAp;

    invoke-direct {v0, p0, v1}, LX/eAp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AfK;->A03:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method public static final A00(LX/AfQ;LX/AfK;)Z
    .locals 4

    iget-object v0, p1, LX/AfK;->A04:LX/7BV;

    invoke-virtual {v0, p0}, LX/7BV;->A01(LX/AfQ;)I

    move-result v1

    const/4 v0, 0x1

    const/4 p0, 0x0

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    iget-object v3, p1, LX/AfK;->A06:LX/BUn;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioFocusHandler"

    const-string v0, "audio focus request successful: %b"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_1

    iget-object v0, p1, LX/AfK;->A07:LX/fPK;

    invoke-interface {v0}, LX/fPK;->FZN()V

    :cond_1
    return p0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/AfK;->A02:LX/AfQ;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/AfK;->A06:LX/BUn;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcAudioFocusHandler"

    const-string/jumbo v0, "releasing audio focus for call"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/AfK;->A04:LX/7BV;

    invoke-virtual {v0, v4}, LX/7BV;->A00(LX/AfQ;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/AfK;->A02:LX/AfQ;

    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/AfK;->A01:LX/AfQ;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/AfK;->A06:LX/BUn;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioFocusHandler"

    const-string/jumbo v0, "releasing audio focus for tones"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/AfK;->A04:LX/7BV;

    invoke-virtual {v0, v4}, LX/7BV;->A00(LX/AfQ;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/AfK;->A01:LX/AfQ;

    return-void
.end method

.method public final A03()Z
    .locals 4

    iget-object v3, p0, LX/AfK;->A06:LX/BUn;

    const-string/jumbo v2, "requesting audio focus for call (useMediaStreamForPlayout="

    const/4 v1, 0x0

    const-string v0, ")"

    invoke-static {v2, v0, v1}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "RtcAudioFocusHandler"

    invoke-interface {v3, v0, v2, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/AfK;->A01()V

    invoke-virtual {p0}, LX/AfK;->A02()V

    const/4 v1, 0x1

    const/4 v3, 0x2

    new-instance v0, LX/AfF;

    invoke-direct {v0}, LX/AfF;-><init>()V

    invoke-virtual {v0, v3}, LX/AfF;->A03(I)V

    invoke-virtual {v0, v1}, LX/AfF;->A01(I)V

    invoke-virtual {v0}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v2

    iget-object v1, p0, LX/AfK;->A03:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v0, LX/AfP;

    invoke-direct {v0, v3}, LX/AfP;-><init>(I)V

    invoke-virtual {v0, v1}, LX/AfP;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v0, v2}, LX/AfP;->A02(Landroidx/media/AudioAttributesCompat;)V

    invoke-virtual {v0}, LX/AfP;->A00()LX/AfQ;

    move-result-object v0

    iput-object v0, p0, LX/AfK;->A02:LX/AfQ;

    invoke-static {v0, p0}, LX/AfK;->A00(LX/AfQ;LX/AfK;)Z

    move-result v0

    return v0
.end method
