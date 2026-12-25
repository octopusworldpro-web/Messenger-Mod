.class public final LX/7Nr;
.super LX/Ir3;
.source ""


# static fields
.field public static final A04:LX/7Ns;


# instance fields
.field public A00:Landroid/media/AudioDeviceCallback;

.field public A01:Landroid/media/AudioManager;

.field public final A02:Landroid/os/Handler;

.field public volatile A03:LX/7S3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Ns;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Nr;->A04:LX/7Ns;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/7Nr;->A02:Landroid/os/Handler;

    return-void
.end method

.method private final A00(Landroid/os/Handler;LX/7S3;)V
    .locals 3

    iput-object p2, p0, LX/7Nr;->A03:LX/7S3;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/7Nr;->A01:Landroid/media/AudioManager;

    invoke-static {p0}, LX/7Nr;->A01(LX/7Nr;)V

    if-nez p1, :cond_0

    iget-object p1, p0, LX/7Nr;->A02:Landroid/os/Handler;

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/cJ2;

    invoke-direct {v0, p0, v1}, LX/cJ2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/7Nr;->A00:Landroid/media/AudioDeviceCallback;

    invoke-virtual {v2, v0, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/7Nr;)V
    .locals 10

    iget-object v5, p0, LX/7Nr;->A03:LX/7S3;

    if-eqz v5, :cond_9

    iget-object v0, p0, LX/7Nr;->A01:Landroid/media/AudioManager;

    if-eqz v0, :cond_9

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v6

    const-string/jumbo v3, "unknown"

    if-eqz v4, :cond_8

    const/4 v2, 0x0

    const/4 p0, 0x0

    :goto_0
    const-string/jumbo v7, "receiver"

    const-string/jumbo v9, "speaker"

    if-ge p0, v4, :cond_4

    aget-object v0, v6, p0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :pswitch_0
    move-object v1, v7

    goto :goto_3

    :pswitch_1
    move-object v1, v9

    goto :goto_3

    :pswitch_2
    const-string/jumbo v1, "headphones"

    goto :goto_3

    :pswitch_3
    const-string/jumbo v1, "line_out"

    goto :goto_3

    :cond_1
    :pswitch_4
    const-string v1, "bluetooth"

    goto :goto_3

    :cond_2
    :pswitch_5
    const-string/jumbo v1, "hdmi"

    goto :goto_3

    :cond_3
    :pswitch_6
    const-string/jumbo v1, "usb_audio"

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_1
    aget-object v0, v6, v1

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    if-ne v0, v8, :cond_5

    move-object v3, v9

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_6

    goto :goto_1

    :goto_2
    if-ge v2, v4, :cond_8

    :cond_6
    aget-object v0, v6, v2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    move-object v3, v7

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_7
    const-string v1, "car_audio"

    :goto_3
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_8
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAAudioOutputRouteSample;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAAudioOutputRouteSample;->A01:Ljava/lang/String;

    iput-wide v6, v1, Lcom/meta/foa/signalprocessing/FOAAudioOutputRouteSample;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/7Rt;->A0c:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "FBAudioOutputRouteOriginator"

    return-object v0
.end method

.method public A05()V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/7Nr;->A00:Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7Nr;->A01:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_0
    iput-object v2, p0, LX/7Nr;->A00:Landroid/media/AudioDeviceCallback;

    iput-object v2, p0, LX/7Nr;->A01:Landroid/media/AudioManager;

    iput-object v2, p0, LX/7Nr;->A03:LX/7S3;

    return-void
.end method

.method public A06(Landroid/os/Handler;LX/7S3;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/7Nr;->A00(Landroid/os/Handler;LX/7S3;)V

    return-void
.end method

.method public A07(LX/7S3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/7Nr;->A00(Landroid/os/Handler;LX/7S3;)V

    return-void
.end method
