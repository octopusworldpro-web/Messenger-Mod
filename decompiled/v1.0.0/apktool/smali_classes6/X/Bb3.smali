.class public final LX/Bb3;
.super Landroid/media/AudioDeviceCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/6M2;

.field public final synthetic A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/6M2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/Bb3;->A00:LX/6M2;

    iput-object p2, p0, LX/Bb3;->A01:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/Bb3;->A00:LX/6M2;

    iget-object v2, v3, LX/6M2;->A0C:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/Bb3;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/Dk3;

    invoke-direct {v0, p0, v3, v4, v1}, LX/Dk3;-><init>(LX/Bb3;LX/6M2;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
