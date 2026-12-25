.class public final LX/bk6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoRealtimeMqttHandler$onMessage$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/c36;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/c36;Ljava/lang/String;[BJ)V
    .locals 0

    iput-object p1, p0, LX/bk6;->A01:LX/c36;

    iput-object p2, p0, LX/bk6;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/bk6;->A03:[B

    iput-wide p4, p0, LX/bk6;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/bk6;->A01:LX/c36;

    iget-object v1, p0, LX/bk6;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/bk6;->A03:[B

    iget-wide v3, p0, LX/bk6;->A00:J

    check-cast v5, LX/bDG;

    const-string v0, "/video_rt_pipe_res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v1, v5, LX/bDG;->A00:LX/aWj;

    iget-object v0, v1, LX/aWj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v2}, LX/3Fb;->A0I([B)LX/29j;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "s"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/29j;->A0I()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/aWj;->A07:Ljava/util/Map;

    invoke-virtual {v2}, LX/29j;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a9l;

    if-eqz v1, :cond_9

    const-string v0, "p"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v5

    iget-object v2, v1, LX/a9l;->A02:LX/aaN;

    iget-wide v0, v1, LX/a9l;->A01:J

    sub-long/2addr v3, v0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v5, v2, LX/aaN;->A00:LX/ZFy;

    move-object v0, v5

    check-cast v0, LX/ZFx;

    iget-object v8, v0, LX/ZFx;->A06:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    iget-object v7, v0, LX/ZFx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810076000c06a3L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v6

    const-string v0, "cvc_v3_mqtt_event"

    invoke-interface {v6, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "mqtt_response_received"

    const-string v0, "name"

    invoke-interface {v9, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "duration_ms"

    invoke-interface {v9, v0, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/0bl;->Eg3()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    if-eqz v10, :cond_8

    invoke-virtual {v0, v10}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v3, LX/lOG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "vd"

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/29j;->A0f()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29j;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/aB5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, "vi"

    const-string v7, "-"

    invoke-static {v2, v0, v7}, LX/arS;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/aB5;->A04:Ljava/lang/String;

    const-string v0, "si"

    invoke-static {v2, v0, v7}, LX/arS;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/aB5;->A02:Ljava/lang/String;

    const-string v0, "tk"

    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, LX/arS;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aB5;->A03:Ljava/lang/String;

    const-string v0, "d"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/lOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lOF;->A00:LX/29j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, v4, LX/aB5;->A01:LX/lOF;

    const-string v0, "a"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v7, LX/a8g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v1, "t"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/arS;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/a8g;->A01:Ljava/lang/String;

    const-string v0, "pi"

    invoke-static {v2, v0}, LX/arS;->A00(LX/29j;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/a8g;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v7, v4, LX/aB5;->A00:LX/a8g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v1, v7

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v6, v3, LX/lOG;->A00:Ljava/util/List;

    :cond_7
    invoke-virtual {v5}, LX/ad2;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/bi0;

    invoke-direct {v0, v5, v3}, LX/bi0;-><init>(LX/ZFy;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_8
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v6

    const-string v0, "CVCSubscriptionManagerWithResponse"

    const-string v5, "Error parsing json payload"

    invoke-static {v0, v5, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "cvc_v3_mqtt_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "mqtt_response_bad"

    const-string v0, "name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error_msg"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to parse a video realtime response"

    const-string v0, "VideoRealtimeMsgPipe"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    return-void
.end method
