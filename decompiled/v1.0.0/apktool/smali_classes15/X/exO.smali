.class public final LX/exO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksSoundPlayer$Stage$write$1"


# instance fields
.field public final synthetic A00:LX/e7C;

.field public final synthetic A01:LX/dsT;


# direct methods
.method public constructor <init>(LX/e7C;LX/dsT;)V
    .locals 0

    iput-object p1, p0, LX/exO;->A00:LX/e7C;

    iput-object p2, p0, LX/exO;->A01:LX/dsT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v2, p0, LX/exO;->A00:LX/e7C;

    iget-object v5, v2, LX/e7C;->A03:Landroid/media/AudioTrack;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/exO;->A01:LX/dsT;

    :try_start_0
    iget-wide v3, v2, LX/e7C;->A01:J

    iget-wide v6, v2, LX/e7C;->A02:J

    cmp-long v0, v3, v6

    if-ltz v0, :cond_0

    invoke-virtual {v1}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->rate:I

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/e7C;->A02:J

    iget-object v1, v2, LX/e7C;->A0K:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/e7C;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v5, v2}, LX/e7C;->A00(Landroid/media/AudioTrack;LX/e7C;)V

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v1

    iget v0, v2, LX/e7C;->A00:I

    if-le v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    iput v0, v2, LX/e7C;->A00:I

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    add-int/lit16 v0, v0, 0x100

    invoke-virtual {v5, v0}, Landroid/media/AudioTrack;->setBufferSizeInFrames(I)I

    :cond_1
    iget-object v0, v2, LX/e7C;->A0L:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/e7C;->A02(LX/e7C;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
