.class public final LX/1Mw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InlineVideoSoundUtil$mayFetchStreamVolumeAsync$1"


# instance fields
.field public final synthetic A00:LX/1Fr;


# direct methods
.method public constructor <init>(LX/1Fr;)V
    .locals 0

    iput-object p1, p0, LX/1Mw;->A00:LX/1Fr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1Mw;->A00:LX/1Fr;

    invoke-static {}, LX/1Fr;->A00()Landroid/media/AudioManager;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/1Fr;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v4, LX/1Fr;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void
.end method
