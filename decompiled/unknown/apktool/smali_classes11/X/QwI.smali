.class public final LX/QwI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/STw;

.field public A02:LX/1Dz;

.field public A03:LX/1Dz;

.field public A04:LX/1Dz;

.field public A05:LX/1Dz;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x40ca

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v4

    iget-object v0, p0, LX/QwI;->A04:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Q31;->A00:LX/Q31;

    if-nez v0, :cond_1

    const-class v1, LX/Q31;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Q31;->A00:LX/Q31;

    if-nez v0, :cond_0

    new-instance v0, LX/Q31;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q31;->A00:LX/Q31;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, LX/Q31;->A00:LX/Q31;

    new-instance v0, LX/2PA;

    invoke-direct {v0, p2}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/QwI;->A02:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    check-cast v0, LX/1a1;

    iget-object v0, v0, LX/1a1;->A0B:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    const-string v1, "play_video_interstitial"

    invoke-virtual {v0, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/QwI;->A02:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    check-cast v0, LX/1a1;

    iget-object v0, v0, LX/1a1;->A0B:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    const-string v3, "semi_free_messenger_received_interstitial"

    invoke-virtual {v0, v3}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/RiJ;

    invoke-direct {v2, p0, v4}, LX/RiJ;-><init>(LX/QwI;LX/1Dz;)V

    :goto_1
    iget-object v0, p0, LX/QwI;->A05:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQx;

    iget-object v0, p0, LX/QwI;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2, v3}, LX/RQx;->A01(Landroid/content/Context;LX/Sao;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v1

    new-instance v2, LX/RiB;

    invoke-direct {v2, p0}, LX/RiB;-><init>(LX/QwI;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/QwI;->A01:LX/STw;

    invoke-interface {v0}, LX/STw;->Ezx()V

    return-void
.end method
