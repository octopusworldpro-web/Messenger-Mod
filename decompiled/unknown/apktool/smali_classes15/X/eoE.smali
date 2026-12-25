.class public final LX/eoE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRoutingStateManager$triggerInit$2"


# instance fields
.field public final synthetic A00:LX/7R3;


# direct methods
.method public constructor <init>(LX/7R3;)V
    .locals 0

    iput-object p1, p0, LX/eoE;->A00:LX/7R3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/eoE;->A00:LX/7R3;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/7R3;->A00(LX/7R3;[Landroid/media/AudioDeviceInfo;)V

    new-instance v1, LX/cX5;

    invoke-direct {v1, v3, v2}, LX/cX5;-><init>(Landroid/media/AudioManager;LX/7R3;)V

    iget-object v0, v2, LX/7R3;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v3, v1, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method
