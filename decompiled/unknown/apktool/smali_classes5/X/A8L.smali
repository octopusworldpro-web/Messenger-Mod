.class public final synthetic LX/A8L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda22"


# instance fields
.field public final synthetic A00:LX/8P3;


# direct methods
.method public synthetic constructor <init>(LX/8P3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A8L;->A00:LX/8P3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/A8L;->A00:LX/8P3;

    iget-object v0, v5, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v0, LX/7OL;->codec_init_hang_timeout_ms:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v8, v5, LX/8P3;->A2w:Ljava/lang/Runnable;

    monitor-enter v8

    :try_start_0
    iget-object v7, v5, LX/8P3;->A3l:Ljava/lang/String;

    iget-boolean v0, v5, LX/8P3;->A3v:Z

    if-nez v0, :cond_1

    iget-object v6, v5, LX/8P3;->A2r:LX/A8V;

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    iget-object v1, v5, LX/8P3;->A1c:Ljava/lang/Thread;

    iget-object v0, v5, LX/8P3;->A1b:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v5, LX/8P3;->A0Q:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {v5, v7}, LX/8P3;->A04(LX/8P3;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v5}, LX/8P3;->A0u(LX/8P3;)V

    monitor-exit v8

    goto :goto_0

    :cond_1
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget-boolean v0, v5, LX/8P3;->A3v:Z

    if-nez v0, :cond_3

    iget-object v7, v5, LX/8P3;->A2r:LX/A8V;

    if-eqz v7, :cond_3

    iget-object v0, v5, LX/8P3;->A3l:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/8P3;->A3l:Ljava/lang/String;

    invoke-static {v5, v0}, LX/8P3;->A04(LX/8P3;Ljava/lang/String;)J

    move-result-wide v3

    iget-object v6, v5, LX/8P3;->A3l:Ljava/lang/String;

    sget-object v0, LX/cTn;->A0I:LX/cTn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, "CODEC_INIT_HANG"

    const-string v1, "MediaCodec init did not complete within "

    const-string v0, "ms; decoderName="

    invoke-static {v1, v0, v6, v3, v4}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v2, v0, v6}, LX/A8V;->Fou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    sget-object v0, LX/cTn;->A0I:LX/cTn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, "CODEC_INIT_HANG"

    const-string v1, "MediaCodec init did not complete within "

    const-string v0, "ms; decoderName="

    invoke-static {v1, v0, v7, v3, v4}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v0, v7}, LX/A8V;->Fou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
