.class public final LX/Ahv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

.field public final A01:LX/0T4;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/Ahv;->A02:Z

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/j4x;

    invoke-direct {v0, p0, v1}, LX/j4x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Ahv;->A01:LX/0T4;

    const-string v4, "RtcAudioDeviceStateManager"

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Ahw;->A00:Landroid/content/Context;

    if-eqz p2, :cond_0

    sget-object v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :goto_0
    sget-object v2, Lcom/facebook/rsys/audio/gen/AudioInputRoute;->DEFAULT:Lcom/facebook/rsys/audio/gen/AudioInputRoute;

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;

    invoke-direct {v1, v0, v5, v3, v2}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;-><init>(ZILcom/facebook/rsys/audio/gen/AudioOutputRoute;Lcom/facebook/rsys/audio/gen/AudioInputRoute;)V

    invoke-static {v4}, Lcom/facebook/rsys/execution/simplethread/gen/SimpleThreadTaskExecutor$CProxy;->createTaskExecutor(Ljava/lang/String;)Lcom/facebook/rsys/execution/gen/TaskExecutor;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/rsys/audiodevicestate/managerfactory/gen/AudioDeviceStateManagerFactory$CProxy;->createManager(Lcom/facebook/rsys/execution/gen/TaskExecutor;Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    move-result-object v0

    iput-object v0, p0, LX/Ahv;->A00:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    return-void

    :cond_0
    sget-object v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_0
.end method


# virtual methods
.method public final A00(Lcom/facebook/rsys/audio/gen/AudioProxy;Ljava/lang/String;ZZ)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/Ahv;->A00:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    const/4 v3, 0x0

    if-nez v6, :cond_0

    return-object v3

    :cond_0
    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x1

    if-eqz p3, :cond_1

    const/4 v5, 0x2

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/rsys/audio/gen/AudioProxy;->createInitialAudioOutputRoute()Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/rsys/audio/gen/AudioProxy;->createInitialAudioInputRoute()Lcom/facebook/rsys/audio/gen/AudioInputRoute;

    move-result-object v0

    new-instance v1, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;

    invoke-direct {v1, v4, v5, v2, v0}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;-><init>(ZILcom/facebook/rsys/audio/gen/AudioOutputRoute;Lcom/facebook/rsys/audio/gen/AudioInputRoute;)V

    new-instance v0, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionStartParams;

    invoke-direct {v0, p4, v8, v1}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionStartParams;-><init>(IZLcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;)V

    invoke-virtual {v6, p2, v0}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;->createAudioDeviceRtcSession(Ljava/lang/String;Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionStartParams;)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionCreationResult;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v5, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionCreationResult;->code:I

    const-string v6, "RtcAudioDeviceStateManager"

    if-eqz v1, :cond_2

    const-string v0, "Failed to create session <id="

    if-eq v1, v4, :cond_6

    if-ne v1, v7, :cond_2

    invoke-static {v0, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ">: RTC session id mismatch"

    :goto_0
    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of v0, p1, LX/An5;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/Ahv;->A02:Z

    if-eqz v0, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/Ahv;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast p1, LX/An5;

    const/4 v1, 0x1

    new-instance v0, LX/PO8;

    invoke-direct {v0, v1, v3, v4}, LX/PO8;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, p1, LX/An5;->A0L:Lkotlin/jvm/functions/Function1;

    :cond_3
    :goto_2
    iget-object v0, v5, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionCreationResult;->audioDeviceRtcSession:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    check-cast p1, LX/An5;

    iput-object v3, p1, LX/An5;->A0L:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_6
    iget-object v2, v5, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionCreationResult;->message:Ljava/lang/String;

    invoke-static {v0, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ">: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
