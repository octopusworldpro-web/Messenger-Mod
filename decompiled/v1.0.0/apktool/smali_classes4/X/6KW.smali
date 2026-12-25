.class public final LX/6KW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AfV;

.field public A01:LX/B7s;

.field public A02:Ljava/util/concurrent/Future;

.field public final A03:Landroid/content/ContentResolver;

.field public final A04:Landroid/media/AudioManager;

.field public final A05:LX/BUn;

.field public final A06:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/B7s;LX/BUn;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6KW;->A04:Landroid/media/AudioManager;

    iput-object p4, p0, LX/6KW;->A05:LX/BUn;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6KW;->A03:Landroid/content/ContentResolver;

    iput-object p3, p0, LX/6KW;->A01:LX/B7s;

    iput-object p5, p0, LX/6KW;->A06:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const-string v0, "VolumeChangeAnnouncer::unregisterVolumeObserver"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/6KW;->A00:LX/AfV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6KW;->A03:Landroid/content/ContentResolver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/6KW;->A00:LX/AfV;

    iput-object v0, p0, LX/6KW;->A02:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method
