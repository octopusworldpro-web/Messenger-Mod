.class public final synthetic LX/cND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultAudioSink$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/media/AudioTrack;

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/AA1;

.field public final synthetic A04:LX/A8u;

.field public final synthetic A05:LX/AF5;

.field public final synthetic A06:LX/fQa;

.field public final synthetic A07:LX/AEy;

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Landroid/os/Handler;LX/AA1;LX/A8u;LX/AF5;LX/fQa;LX/AEy;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cND;->A01:Landroid/media/AudioTrack;

    iput p8, p0, LX/cND;->A00:I

    iput-boolean p9, p0, LX/cND;->A08:Z

    iput-object p7, p0, LX/cND;->A07:LX/AEy;

    iput-object p3, p0, LX/cND;->A03:LX/AA1;

    iput-object p6, p0, LX/cND;->A06:LX/fQa;

    iput-object p2, p0, LX/cND;->A02:Landroid/os/Handler;

    iput-object p5, p0, LX/cND;->A05:LX/AF5;

    iput-object p4, p0, LX/cND;->A04:LX/A8u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v10, v0, LX/cND;->A01:Landroid/media/AudioTrack;

    iget v9, v0, LX/cND;->A00:I

    iget-boolean v2, v0, LX/cND;->A08:Z

    iget-object v8, v0, LX/cND;->A07:LX/AEy;

    iget-object v6, v0, LX/cND;->A03:LX/AA1;

    iget-object v5, v0, LX/cND;->A06:LX/fQa;

    iget-object v4, v0, LX/cND;->A02:Landroid/os/Handler;

    iget-object v3, v0, LX/cND;->A05:LX/AF5;

    iget-object v1, v0, LX/cND;->A04:LX/A8u;

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v10}, Landroid/media/AudioTrack;->flush()V

    sget-object v0, LX/7Ov;->A0S:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_0

    if-nez v2, :cond_1

    :cond_0
    sget-object v9, LX/e0n;->A03:LX/e0n;

    iget v11, v8, LX/AEy;->A03:I

    iget v12, v8, LX/AEy;->A06:I

    iget v13, v8, LX/AEy;->A02:I

    iget v14, v8, LX/AEy;->A00:I

    iget-boolean v2, v8, LX/AEy;->A08:Z

    iget v0, v8, LX/AEy;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v17

    :try_start_1
    iget v15, v6, LX/AA1;->A01:I

    move/from16 v16, v2

    invoke-virtual/range {v9 .. v17}, LX/e0n;->A01(Landroid/media/AudioTrack;IIIIIZZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v10}, Landroid/media/AudioTrack;->release()V

    if-eqz v5, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4}, LX/cHq;->A1R(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/cNR;

    invoke-direct {v0, v3, v5}, LX/cNR;-><init>(LX/AF5;LX/fQa;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {v1}, LX/A8u;->A02()Z

    sget-object v1, LX/A9u;->A0s:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget v0, LX/A9u;->A0p:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/A9u;->A0p:I

    if-nez v0, :cond_3

    sget-object v0, LX/A9u;->A0q:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v7, LX/A9u;->A0q:Ljava/util/concurrent/ExecutorService;

    :cond_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v2

    :catchall_1
    move-exception v2

    if-eqz v5, :cond_4

    invoke-static {v4}, LX/cHq;->A1R(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/cNR;

    invoke-direct {v0, v3, v5}, LX/cNR;-><init>(LX/AF5;LX/fQa;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {v1}, LX/A8u;->A02()Z

    sget-object v1, LX/A9u;->A0s:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget v0, LX/A9u;->A0p:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/A9u;->A0p:I

    if-nez v0, :cond_5

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_1

    :goto_0
    :try_start_4
    sget-object v0, LX/A9u;->A0q:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v7, LX/A9u;->A0q:Ljava/util/concurrent/ExecutorService;

    :cond_5
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v2
.end method
