.class public final LX/cJ2;
.super Landroid/media/AudioDeviceCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cJ2;->$t:I

    iput-object p1, p0, LX/cJ2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget v0, p0, LX/cJ2;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Nr;

    invoke-static {v0}, LX/7Nr;->A01(LX/7Nr;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V

    iget-object v1, p0, LX/cJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/6KQ;

    new-array v0, v0, [Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, p1, v0}, LX/6KQ;->A04([Landroid/media/AudioDeviceInfo;[Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget v0, p0, LX/cJ2;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Nr;

    invoke-static {v0}, LX/7Nr;->A01(LX/7Nr;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V

    iget-object v1, p0, LX/cJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/6KQ;

    new-array v0, v0, [Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, v0, p1}, LX/6KQ;->A04([Landroid/media/AudioDeviceInfo;[Landroid/media/AudioDeviceInfo;)V

    return-void
.end method
