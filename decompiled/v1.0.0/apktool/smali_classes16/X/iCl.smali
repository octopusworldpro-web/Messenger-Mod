.class public final LX/iCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSongStreams$StreamSlot$watchClose$1"


# instance fields
.field public final synthetic A00:LX/hX1;


# direct methods
.method public constructor <init>(LX/hX1;)V
    .locals 0

    iput-object p1, p0, LX/iCl;->A00:LX/hX1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iCl;->A00:LX/hX1;

    iget-object v1, v2, LX/hX1;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v2, LX/hX1;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/hX1;->A00(LX/hX1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
