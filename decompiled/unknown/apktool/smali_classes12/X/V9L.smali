.class public final LX/V9L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarControllerImpl$setAudioClipPlayer$1$1"


# instance fields
.field public final synthetic A00:LX/U2y;

.field public final synthetic A01:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(LX/U2y;Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, LX/V9L;->A00:LX/U2y;

    iput-object p2, p0, LX/V9L;->A01:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/V9L;->A00:LX/U2y;

    iget-object v7, v0, LX/U2y;->A04:LX/VlN;

    if-nez v7, :cond_0

    const-string v0, "audioCoordinator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/V9L;->A01:Ljava/nio/ByteBuffer;

    check-cast v7, LX/cyw;

    iget-object v0, v7, LX/cyw;->A00:LX/fSk;

    sget-object v6, LX/UTg;->A00:LX/AXU;

    invoke-interface {v0, v6}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/VlQ;

    check-cast v0, LX/Tgp;

    iget-object v5, v0, LX/Tgp;->A01:LX/U0V;

    if-nez v5, :cond_1

    const-string v0, "audioProcessorController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v2, v0, LX/Tgp;->A00:J

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget-boolean v0, v5, LX/U0V;->A03:Z

    if-eqz v0, :cond_2

    iget v1, v5, LX/U0V;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/U0V;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    invoke-virtual {v0, v2, v3, v8, v4}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->pushToQueue(JLjava/nio/ByteBuffer;I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_2
    const-string v1, "BasicAudioPostProcessorComponent"

    const-string v0, "Failed to push buffers to queue"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v7, LX/cyw;->A00:LX/fSk;

    invoke-interface {v0, v6}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/VlQ;

    check-cast v0, LX/Tgp;

    iget-object v1, v0, LX/Tgp;->A01:LX/U0V;

    if-nez v1, :cond_4

    const-string v0, "audioProcessorController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v1, LX/U0V;->A03:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v1, LX/U0V;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    invoke-virtual {v0}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->processNext()I

    return-void
.end method
