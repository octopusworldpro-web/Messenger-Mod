.class public final Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcU;


# static fields
.field public static final A05:LX/1IL;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc8

    const/16 v0, 0x12b

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;->A05:LX/1IL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/iXQ;->A00:LX/iXQ;

    const/16 v0, 0xc7

    new-instance v4, LX/fbd;

    invoke-direct {v4, v0}, LX/fbd;-><init>(I)V

    sget-object v3, LX/iYa;->A00:LX/iYa;

    sget-object v2, LX/iXR;->A00:LX/iXR;

    const/16 v1, 0x36

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;->A04:LX/j4H;

    iput-object v2, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public GgN(LX/4I3;[B)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x0

    instance-of v0, p1, LX/kuf;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/kuf;

    iget v0, v8, LX/kuf;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v8, LX/kuf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/kuf;->A01:I

    :goto_0
    iget-object v5, v8, LX/kuf;->A08:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/kuf;->A01:I

    const-string v4, "MsgrFaTee"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget-object v7, v8, LX/kuf;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_1

    :cond_0
    new-instance v8, LX/kuf;

    invoke-direct {v8, p0, p1, v2}, LX/kuf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XMr;

    iget-object v1, v10, LX/XMr;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v6, v10, LX/XMr;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gk4;

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;->A04:LX/j4H;

    invoke-interface {v0, v5, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function3;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_2
    iget-object v1, v1, LX/gk4;->A02:Ljava/lang/String;

    const-string v0, "Host"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v1, "Content-Type"

    const-string v0, "application/x-protobuf"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "Connection"

    const-string v0, "close"

    invoke-static {v1, v0, v11, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const-string v1, "POST"

    const-string v0, "/federated-analytics"

    new-instance v2, Lcom/facebook/xapp/tee/client/intf/HttpRequest;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->method:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->url:Ljava/lang/String;

    iput-object v11, v2, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->headers:Ljava/util/Map;

    iput-object p2, v2, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->body:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v1, LX/VR1;

    invoke-direct {v1, v6, v0, v7, v10}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/kuf;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/kuf;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/kuf;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/kuf;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/kuf;->A06:Ljava/lang/Object;

    iput-object v7, v8, LX/kuf;->A07:Ljava/lang/Object;

    iput v6, v8, LX/kuf;->A00:I

    iput v3, v8, LX/kuf;->A01:I

    invoke-interface {v5, v2, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_2

    return-object v9

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/gnC;
    :try_end_2
    .catch LX/iU5; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "FA TEE result callback threw"

    invoke-static {v4, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v5, LX/gnC;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    sget-object v0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;->A05:LX/1IL;

    iget v2, v0, LX/3EC;->A00:I

    iget v1, v0, LX/3EC;->A01:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_3

    if-gt v0, v1, :cond_3

    sget-object v9, LX/gVV;->A03:LX/gVV;

    return-object v9

    :cond_3
    sget-object v9, LX/gVV;->A02:LX/gVV;

    return-object v9

    :cond_4
    iget-object v2, v5, LX/gnC;->A00:LX/gXg;

    if-nez v2, :cond_5

    sget-object v2, LX/gXg;->A0B:LX/gXg;

    :cond_5
    iget-object v1, v5, LX/gnC;->A02:Ljava/lang/String;

    iget-boolean v0, v5, LX/gnC;->A05:Z

    new-instance v4, LX/WiX;

    invoke-direct {v4, v2, v1, v0}, LX/WiX;-><init>(LX/gXg;Ljava/lang/String;Z)V

    throw v4

    :cond_6
    new-instance v4, LX/Wo3;

    invoke-direct {v4}, LX/Wo3;-><init>()V

    throw v4

    :catch_1
    move-exception v1

    const-string v0, "FA report send threw"

    invoke-static {v4, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/gXg;->A0B:LX/gXg;

    const-string/jumbo v0, "send_threw"

    new-instance v4, LX/WiX;

    invoke-direct {v4, v1, v0, v3}, LX/WiX;-><init>(LX/gXg;Ljava/lang/String;Z)V

    throw v4

    :catch_2
    move-exception v4

    throw v4

    :catch_3
    move-exception v4

    iget-boolean v0, v4, LX/iU5;->payloadSent:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/gXg;->A03:LX/gXg;

    const-string/jumbo v0, "post-send"

    new-instance v4, LX/WiX;

    invoke-direct {v4, v1, v0, v3}, LX/WiX;-><init>(LX/gXg;Ljava/lang/String;Z)V

    throw v4

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_8
    throw v4

    :catch_4
    move-exception v1

    const-string v0, "FA TEE connection not created"

    invoke-static {v4, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/gXg;->A0A:LX/gXg;

    const-string v0, "create_failed"

    new-instance v4, LX/WiX;

    invoke-direct {v4, v1, v0, v2}, LX/WiX;-><init>(LX/gXg;Ljava/lang/String;Z)V

    throw v4

    :cond_9
    sget-object v1, LX/gXg;->A02:LX/gXg;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/WiX;

    invoke-direct {v4, v1, v0, v2}, LX/WiX;-><init>(LX/gXg;Ljava/lang/String;Z)V

    throw v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
