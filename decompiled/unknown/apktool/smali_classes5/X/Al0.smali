.class public final LX/Al0;
.super Landroid/media/AudioDeviceCallback;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final synthetic A02:LX/6KN;


# direct methods
.method public constructor <init>(LX/6KN;)V
    .locals 0

    iput-object p1, p0, LX/Al0;->A02:LX/6KN;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V

    iget-object v5, p0, LX/Al0;->A02:LX/6KN;

    iget-object v1, v5, LX/6KN;->A08:LX/6KQ;

    const/4 v4, 0x0

    new-array v0, v0, [Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, p1, v0}, LX/6KQ;->A04([Landroid/media/AudioDeviceInfo;[Landroid/media/AudioDeviceInfo;)V

    iget-boolean v0, p0, LX/Al0;->A01:Z

    if-nez v0, :cond_1

    array-length v3, p1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v2, p1, v4

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Al0;->A01:Z

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Al0;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/6KN;->A0H:LX/ATy;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/ATy;->A00(I)V

    :cond_1
    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V

    iget-object v4, p0, LX/Al0;->A02:LX/6KN;

    iget-object v1, v4, LX/6KN;->A08:LX/6KQ;

    new-array v0, v5, [Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, v0, p1}, LX/6KQ;->A04([Landroid/media/AudioDeviceInfo;[Landroid/media/AudioDeviceInfo;)V

    iget-boolean v0, p0, LX/Al0;->A01:Z

    if-eqz v0, :cond_1

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p1, v2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Al0;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/6KN;->A0H:LX/ATy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/ATy;->A00(I)V

    :cond_0
    iput-boolean v5, p0, LX/Al0;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Al0;->A00:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
