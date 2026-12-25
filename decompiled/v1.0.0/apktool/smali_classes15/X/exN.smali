.class public final LX/exN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksSoundPlayer$Stage$stopWriting$1"


# instance fields
.field public final synthetic A00:LX/e7C;

.field public final synthetic A01:LX/dsT;


# direct methods
.method public constructor <init>(LX/e7C;LX/dsT;)V
    .locals 0

    iput-object p1, p0, LX/exN;->A00:LX/e7C;

    iput-object p2, p0, LX/exN;->A01:LX/dsT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/exN;->A00:LX/e7C;

    iget-object v4, v3, LX/e7C;->A03:Landroid/media/AudioTrack;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/exN;->A01:LX/dsT;

    :try_start_0
    invoke-virtual {v0}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v2

    iget-wide v0, v3, LX/e7C;->A07:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->request(J)J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/e7C;->A03(Landroid/media/AudioTrack;LX/e7C;J)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/e7C;->A02(LX/e7C;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v2, v3, LX/e7C;->A03:Landroid/media/AudioTrack;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/e7C;->A03:Landroid/media/AudioTrack;

    iget-object v1, v3, LX/e7C;->A0L:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/e7C;->A0B:LX/exO;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    :cond_2
    iget-object v0, p0, LX/exN;->A01:LX/dsT;

    invoke-virtual {v0}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v2

    iget-wide v0, v3, LX/e7C;->A07:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->letGo(J)V

    iget-object v0, v3, LX/e7C;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
