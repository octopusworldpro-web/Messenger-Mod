.class public final LX/cX5;
.super Landroid/media/AudioDeviceCallback;
.source ""


# instance fields
.field public final synthetic A00:Landroid/media/AudioManager;

.field public final synthetic A01:LX/7R3;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;LX/7R3;)V
    .locals 0

    iput-object p2, p0, LX/cX5;->A01:LX/7R3;

    iput-object p1, p0, LX/cX5;->A00:Landroid/media/AudioManager;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget-object v2, p0, LX/cX5;->A01:LX/7R3;

    iget-object v1, p0, LX/cX5;->A00:Landroid/media/AudioManager;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/7R3;->A00(LX/7R3;[Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget-object v2, p0, LX/cX5;->A01:LX/7R3;

    iget-object v1, p0, LX/cX5;->A00:Landroid/media/AudioManager;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/7R3;->A00(LX/7R3;[Landroid/media/AudioDeviceInfo;)V

    return-void
.end method
