.class public final LX/9sY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0qL;

.field public final A03:LX/13Y;

.field public final A04:LX/2vp;

.field public final A05:LX/1jM;

.field public final A06:LX/9sX;

.field public final A07:LX/9sZ;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:Lcom/facebook/mqtt/service/MqttSubscribeListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;Lcom/facebook/mqtt/service/MqttSubscribeListener;LX/2vp;LX/1jM;LX/9sX;)V
    .locals 2

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9sY;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9sY;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/9sY;->A05:LX/1jM;

    iput-object p5, p0, LX/9sY;->A04:LX/2vp;

    iput-object p7, p0, LX/9sY;->A06:LX/9sX;

    iput-object p4, p0, LX/9sY;->A09:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    iput-object p3, p0, LX/9sY;->A02:LX/0qL;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9sY;->A03:LX/13Y;

    new-instance v0, LX/9sZ;

    invoke-direct {v0, p0}, LX/9sZ;-><init>(LX/9sY;)V

    iput-object v0, p0, LX/9sY;->A07:LX/9sZ;

    return-void
.end method

.method public static A00(LX/J2r;LX/9sY;Ljava/lang/String;[B)LX/J7N;
    .locals 7

    const-wide/16 v2, 0xbb8

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, v0, v1}, LX/9sY;->A06(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/9sY;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/J7N;->A01(Ljava/lang/Integer;J)LX/J7N;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/J2r;->A00()V

    :try_start_0
    iget-object v0, p1, LX/9sY;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v4, p2, p3}, LX/9sY;->A03(LX/SXf;Ljava/lang/Integer;Ljava/lang/String;[B)I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v2, v3}, LX/J2r;->A03(J)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/J7N;->A01(Ljava/lang/Integer;J)LX/J7N;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v4, p0, LX/J2r;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/J7N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/J7N;->A04:Z

    iput-object v4, v2, LX/J7N;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/J7N;->A02:Ljava/lang/Integer;

    iput-object v6, v2, LX/J7N;->A01:Ljava/lang/Exception;

    iput-wide v0, v2, LX/J7N;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    invoke-static {}, LX/001;->A1D()V

    invoke-static {v2, v0, v1}, LX/J7N;->A00(Ljava/lang/Exception;J)LX/J7N;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/J7N;->A01(Ljava/lang/Integer;J)LX/J7N;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {p0}, LX/J2r;->A01()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/J2r;->A01()V

    throw v0
.end method

.method public static final A01(Landroid/os/IBinder;LX/9sY;)V
    .locals 3

    const-string v0, "com.facebook.mqtt.service.ipc.IMqttXplatService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    :goto_0
    iput-object v2, p1, LX/9sY;->A00:Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    return-void

    :cond_0
    new-instance v2, Lcom/facebook/mqtt/service/ipc/IMqttXplatService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x74e1c0d1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p0, v2, Lcom/facebook/mqtt/service/ipc/IMqttXplatService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x6f24d7c5

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/RuntimeException;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_0

    const/16 v0, 0x65d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MqttXplatPushServiceClientImpl"

    invoke-static {v0, p0, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    throw p0
.end method


# virtual methods
.method public A03(LX/SXf;Ljava/lang/Integer;Ljava/lang/String;[B)I
    .locals 6

    invoke-static {p3, p4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string/jumbo v3, "publish"

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81004d003104fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x83004d003200a5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v2, v5, [C

    const/4 v1, 0x0

    const/16 v0, 0x2c

    aput-char v0, v2, v1

    invoke-static {v4, v2, v1}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9sY;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const-string v0, "MqttXplatPushServiceClientImpl."

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5915f3

    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    const-string/jumbo v0, "topic"

    invoke-interface {v1, v0, p3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "publish_method"

    invoke-interface {v1, v0, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log publish attempt"

    const-string v0, "MqttXplatPushServiceClientImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v2, p0, LX/9sY;->A00:Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    if-eqz v2, :cond_4

    :try_start_1
    new-instance v1, Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publish$publishListener$1;

    invoke-direct {v1, p1}, Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publish$publishListener$1;-><init>(LX/SXf;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v2, v1, p3, p4, v0}, Lcom/facebook/mqtt/service/ipc/IMqttXplatService;->Fye(Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;Ljava/lang/String;[BI)I

    move-result v0

    return v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/9sY;->A02(Ljava/lang/RuntimeException;)V

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public A04()LX/0Bo;
    .locals 4

    const-string v3, "Error getting connection status"

    const-string v2, "MqttXplatPushServiceClientImpl"

    iget-object v1, p0, LX/9sY;->A00:Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    if-eqz v1, :cond_3

    :try_start_0
    sget-object v0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v1}, Lcom/facebook/mqtt/service/ipc/IMqttXplatService;->BWF()I

    move-result v0

    invoke-static {v0}, LX/2r2;->A00(I)LX/2r2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    return-object v0

    :cond_0
    sget-object v0, LX/0Bo;->A01:LX/0Bo;

    return-object v0

    :cond_1
    sget-object v0, LX/0Bo;->A03:LX/0Bo;

    return-object v0

    :cond_2
    sget-object v0, LX/0Bo;->A02:LX/0Bo;

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    return-object v0
.end method

.method public A05()V
    .locals 4

    const-string v3, "MqttXplatPushServiceClientImpl"

    iget-object v2, p0, LX/9sY;->A04:LX/2vp;

    iget-object v0, p0, LX/9sY;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v0, LX/2vv;

    invoke-direct {v0, v1}, LX/2vv;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Gc;->A00(LX/BNl;)V

    :try_start_0
    iget-object v1, p0, LX/9sY;->A05:LX/1jM;

    iget-object v0, p0, LX/9sY;->A07:LX/9sZ;

    invoke-virtual {v1, v0}, LX/1jM;->A04(Landroid/content/ServiceConnection;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/9sY;->A02(Ljava/lang/RuntimeException;)V

    return-void

    :catch_1
    move-exception v1

    const-string v0, "Exception unbinding"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A06(J)Z
    .locals 1

    iget-object v0, p0, LX/9sY;->A00:Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/facebook/mqtt/service/ipc/IMqttXplatService;->AfR(J)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/9sY;->A02(Ljava/lang/RuntimeException;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A07(JLjava/lang/String;[B)Z
    .locals 10

    const/4 v3, 0x0

    move-object v5, p3

    move-object v6, p4

    invoke-static {v3, p3, p4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/9sY;->A00:Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    if-eqz v4, :cond_0

    :try_start_0
    sget-object v0, LX/2sM;->A02:LX/2sM;

    iget v7, v0, LX/2sM;->value:I

    move-wide v8, p1

    invoke-interface/range {v4 .. v9}, Lcom/facebook/mqtt/service/ipc/IMqttXplatService;->Fyf(Ljava/lang/String;[BIJ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/9sY;->A02(Ljava/lang/RuntimeException;)V

    return v3

    :cond_0
    return v3
.end method
