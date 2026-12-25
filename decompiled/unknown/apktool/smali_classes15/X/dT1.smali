.class public final LX/dT1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioManager;

.field public A02:LX/AfQ;

.field public A03:LX/0DB;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/dT1;->A01:Landroid/media/AudioManager;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/dT1;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dT1;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/dT1;->A03:LX/0DB;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, LX/dT1;->A02:LX/AfQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/AfQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dT1;->A07:Z

    iput-boolean v0, p0, LX/dT1;->A06:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "AudioFocusRequestCompat must not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01()Z
    .locals 3

    iget-object v1, p0, LX/dT1;->A01:Landroid/media/AudioManager;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/dT1;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/dT1;->A02:LX/AfQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/AfQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/dT1;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/dT1;->A07:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    iget-object v1, p0, LX/dT1;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/dT1;->A03:LX/0DB;

    invoke-static {v1, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    iput-boolean v2, p0, LX/dT1;->A07:Z

    :cond_0
    iget-boolean v0, p0, LX/dT1;->A06:Z

    return v0

    :cond_1
    const-string v0, "AudioFocusRequestCompat must not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method
