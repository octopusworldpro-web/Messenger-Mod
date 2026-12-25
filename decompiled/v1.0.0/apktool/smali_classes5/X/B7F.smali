.class public abstract LX/B7F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioManager;

.field public A02:LX/4QL;

.field public A03:LX/Vnl;


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;
    .locals 4

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/B7F;->A02:LX/4QL;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/4QL;->A07:LX/2Pi;

    invoke-static {v0}, LX/2Pi;->A00(LX/2Pi;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1ES;->A5B:LX/1Aa;

    invoke-static {p1}, LX/19x;->A0h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1ES;->A3Q:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/thread_ringtone"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/4QL;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QL;->A08:LX/0ha;

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/4QL;->A02()Landroid/net/Uri;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/B7F;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/4QR;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    iget-object v0, p0, LX/B7F;->A02:LX/4QL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4QL;->A03()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/B7F;->A01:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/B7F;->A01:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, LX/B7F;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    iget-object v3, p0, LX/B7F;->A01:Landroid/media/AudioManager;

    const/4 v2, 0x5

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, LX/B7F;->A03:LX/Vnl;

    invoke-static {v0, v4}, LX/Vnl;->A05(LX/Vnl;Ljava/lang/Object;)LX/6vh;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v2}, LX/6vh;->A09(Landroid/net/Uri;FI)V

    :cond_0
    return-void
.end method
