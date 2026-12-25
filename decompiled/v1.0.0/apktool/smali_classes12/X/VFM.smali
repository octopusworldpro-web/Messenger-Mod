.class public final LX/VFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraPamAudioComponent$render$startPlayback$1"


# instance fields
.field public final synthetic A00:LX/Tb0;

.field public final synthetic A01:LX/Xal;

.field public final synthetic A02:LX/2KW;

.field public final synthetic A03:LX/1We;

.field public final synthetic A04:LX/2qU;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:LX/2Zw;

.field public final synthetic A08:LX/2Zw;

.field public final synthetic A09:Ljava/io/File;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Tb0;LX/Xal;LX/2KW;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/io/File;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/VFM;->A01:LX/Xal;

    iput-object p10, p0, LX/VFM;->A09:Ljava/io/File;

    iput-object p1, p0, LX/VFM;->A00:LX/Tb0;

    iput-object p6, p0, LX/VFM;->A07:LX/2Zw;

    iput-object p7, p0, LX/VFM;->A05:LX/2Zw;

    iput-object p4, p0, LX/VFM;->A03:LX/1We;

    iput-object p8, p0, LX/VFM;->A06:LX/2Zw;

    iput-object p3, p0, LX/VFM;->A02:LX/2KW;

    iput-object p11, p0, LX/VFM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/VFM;->A08:LX/2Zw;

    iput-object p5, p0, LX/VFM;->A04:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/VFM;->A01:LX/Xal;

    iget-object v3, p0, LX/VFM;->A09:Ljava/io/File;

    iget-object v1, v4, LX/Xal;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, LX/Xal;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/Xal;->A07:Ljava/io/File;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-void

    :cond_1
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v11, p0, LX/VFM;->A05:LX/2Zw;

    iget-object v6, p0, LX/VFM;->A03:LX/1We;

    iget-object v10, p0, LX/VFM;->A07:LX/2Zw;

    new-instance v0, LX/Uca;

    invoke-direct {v0, v4, v6, v11, v10}, LX/Uca;-><init>(LX/Xal;LX/1We;LX/2Zw;LX/2Zw;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v1, p0, LX/VFM;->A00:LX/Tb0;

    new-instance v0, LX/Ucb;

    invoke-direct {v0, v1, v4, v10}, LX/Ucb;-><init>(LX/Tb0;LX/Xal;LX/2Zw;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v8, p0, LX/VFM;->A06:LX/2Zw;

    iget-object v5, p0, LX/VFM;->A02:LX/2KW;

    iget-object v12, p0, LX/VFM;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/VFM;->A08:LX/2Zw;

    iget-object v7, p0, LX/VFM;->A04:LX/2qU;

    new-instance v3, LX/Ucd;

    invoke-direct/range {v3 .. v12}, LX/Ucd;-><init>(LX/Xal;LX/2KW;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, p0, LX/VFM;->A00:LX/Tb0;

    invoke-static {v0}, LX/Sfy;->A18(LX/Tb0;)V

    iget-object v1, p0, LX/VFM;->A07:LX/2Zw;

    sget-object v0, LX/TrV;->A02:LX/TrV;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/Xal;->A02()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
