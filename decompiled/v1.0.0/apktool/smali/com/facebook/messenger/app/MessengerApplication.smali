.class public Lcom/facebook/messenger/app/MessengerApplication;
.super LX/0g3;
.source ""

# interfaces
.implements LX/0g1;
.implements LX/0Yy;
.implements LX/14v;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0gi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/0g3;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/0pP;->A00:LX/0gp;

    .line 4
    .line 5
    const v1, 0x3122127e

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/0gi;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/0gi;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/0jS;->A00:LX/0gi;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerApplication;->A02:LX/0gi;

    .line 16
    .line 17
    return-void
.end method

.method public static final A01(Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static A04(Lcom/facebook/messenger/app/MessengerApplication;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, LX/15d;->A02:Z

    .line 2
    .line 3
    const-string v0, "com.facebook.push.fbnslite.PushSdkFbnsReceiverService"

    .line 4
    .line 5
    sget-object v1, LX/15d;->A04:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, LX/0jz;->A9P:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "com.facebook.mqtt.service.MqttServiceV2"

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static final A0E(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A0G()V
    .locals 2

    .line 0
    invoke-super {p0}, LX/0g3;->A0G()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/08P;->A00:LX/08P;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Any()Z
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-le v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getCacheDir()Ljava/io/File;
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/facebook/messenger/app/MessengerApplication;->A01(Ljava/io/File;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getDir(Ljava/lang/String;I)Ljava/io/File;
    .locals 1

    .line 0
    invoke-static {p1}, Lcom/facebook/messenger/app/MessengerApplication;->A0E(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/content/ContextWrapper;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onCreate()V
    .locals 1

    .line 0
    invoke-super {p0}, LX/0g3;->onCreate()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->deferredColdStartQueueDrainPost:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/perf/background/BackgroundStartupDetector;->onApplicationCreate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
