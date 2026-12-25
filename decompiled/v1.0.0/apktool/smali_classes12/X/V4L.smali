.class public final LX/V4L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VolumeController$handleVolumeDown$1"


# instance fields
.field public final synthetic A00:LX/Sm9;


# direct methods
.method public constructor <init>(LX/Sm9;)V
    .locals 0

    iput-object p1, p0, LX/V4L;->A00:LX/Sm9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/V4L;->A00:LX/Sm9;

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v4, LX/Sm9;->A00:Landroid/media/AudioManager;

    const/4 v1, 0x3

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    iget-object v0, v4, LX/Sm9;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VBz;

    invoke-direct {v0, v4, v3, v2}, LX/VBz;-><init>(LX/Sm9;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    return-void
.end method
