.class public final LX/eS2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTN;


# instance fields
.field public A00:J

.field public final A01:LX/dUP;

.field public final A02:LX/dR0;

.field public final synthetic A03:LX/e93;


# direct methods
.method public constructor <init>(LX/dUP;LX/e93;)V
    .locals 1

    iput-object p2, p0, LX/eS2;->A03:LX/e93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eS2;->A01:LX/dUP;

    new-instance v0, LX/ctx;

    invoke-direct {v0, p0, p2}, LX/ctx;-><init>(LX/eS2;LX/e93;)V

    iput-object v0, p0, LX/eS2;->A02:LX/dR0;

    return-void
.end method

.method public static final A00(LX/eS2;)Ljava/lang/String;
    .locals 4

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, LX/eS2;->A01:LX/dUP;

    iget v0, v1, LX/dUP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/dUP;->A04:LX/dBp;

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s/%s"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(F)V
    .locals 4

    iget-object v0, p0, LX/eS2;->A01:LX/dUP;

    iget-object v0, v0, LX/dUP;->A04:LX/dBp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v3, LX/dDG;->A04:LX/dDG;

    :goto_0
    iget-object v2, p0, LX/eS2;->A02:LX/dR0;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    :goto_1
    float-to-double v0, p1

    invoke-virtual {v2, v3, v0, v1}, LX/dR0;->A00(LX/dDG;D)V

    return-void

    :cond_1
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    sget-object v3, LX/dDG;->A05:LX/dDG;

    goto :goto_0

    :cond_3
    sget-object v3, LX/dDG;->A02:LX/dDG;

    goto :goto_0
.end method

.method public static final varargs A02(LX/eS2;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    sget-object v1, LX/akw;->A03:LX/akw;

    iget-object v0, p0, LX/eS2;->A03:LX/e93;

    iget-object v2, v0, LX/e93;->A0D:Ljava/lang/String;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v3, "transfer"

    const-string v4, "UploadProtocol"

    move-object v6, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/akw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public ExK(J)V
    .locals 0

    iput-wide p1, p0, LX/eS2;->A00:J

    return-void
.end method

.method public EyS()V
    .locals 3

    invoke-static {p0}, LX/eS2;->A00(LX/eS2;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "onCancellation segment=%s"

    invoke-static {p0, v1, v0, v2}, LX/eS2;->A02(LX/eS2;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public F1e(LX/e22;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/eS2;->A03:LX/e93;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, LX/eS2;->A01(F)V

    invoke-static {p0}, LX/eS2;->A00(LX/eS2;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    const-string/jumbo v0, "onCompletion segment=%s"

    invoke-static {p0, v4, v0, v1}, LX/eS2;->A02(LX/eS2;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/e93;->A09:LX/dNZ;

    iget-object v3, v0, LX/dNZ;->A03:LX/dOB;

    iget-object v0, v3, LX/dOB;->A03:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/dOB;->A01:J

    const/16 v0, 0xada

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v3, v4, v2, v0, v1}, LX/dvT;->A01(LX/dOB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v1, v5, LX/e93;->A0K:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/f4a;

    invoke-direct {v0, p1, p0, v5}, LX/f4a;-><init>(LX/e22;LX/eS2;LX/e93;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FAM(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V
    .locals 6

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v4, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/eS2;->A00(LX/eS2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "onFailRequest segment=%s, backoff=%s, failureReason=%s, isRetriable=%s, methodName=%s, statusCode=%d"

    invoke-static {p0, v1, v0, v2}, LX/eS2;->A02(LX/eS2;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public FAX(LX/7mk;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/eS2;->A00(LX/eS2;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onFailure segment=%s"

    invoke-static {p0, p1, v0, v1}, LX/eS2;->A02(LX/eS2;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/eS2;->A03:LX/e93;

    iget-object v1, p0, LX/eS2;->A01:LX/dUP;

    iget-object v0, p1, LX/7mk;->responseHeaders:Ljava/util/Map;

    invoke-static {v1, v2, p1, v0}, LX/e93;->A06(LX/dUP;LX/e93;Ljava/lang/Exception;Ljava/util/Map;)V

    return-void
.end method

.method public FC4(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p0}, LX/eS2;->A00(LX/eS2;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "onFinishFetchOffsetGetRequest segment=%s, response=%s"

    invoke-static {p0, v1, v0, v2}, LX/eS2;->A02(LX/eS2;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public FC6(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 3

    invoke-static {p0}, LX/eS2;->A00(LX/eS2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "onFinishPostRequest segment=%s, wasDuplicate=%s"

    invoke-static {p0, v1, v0, v2}, LX/eS2;->A02(LX/eS2;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public FVk(F)V
    .locals 0

    invoke-direct {p0, p1}, LX/eS2;->A01(F)V

    return-void
.end method

.method public FdD(JZ)V
    .locals 3

    invoke-static {p0}, LX/eS2;->A00(LX/eS2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "onSendBytesUsingPostRequest segment=%s, offset=%s, isDuplicate=%s"

    invoke-static {p0, v1, v0, v2}, LX/eS2;->A02(LX/eS2;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public FdL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p0}, LX/eS2;->A00(LX/eS2;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "onSendFetchOffsetGetRequest segment=%s, uri=%s"

    invoke-static {p0, v1, v0, v2}, LX/eS2;->A02(LX/eS2;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public FmK(LX/drs;)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 11

    iget-object v4, p0, LX/eS2;->A01:LX/dUP;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    const-string/jumbo v0, "onStart segment=%s"

    invoke-static {p0, v6, v0, v1}, LX/eS2;->A02(LX/eS2;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/eS2;->A03:LX/e93;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/e93;->A09:LX/dNZ;

    invoke-static {v3}, LX/e93;->A01(LX/e93;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v0, v3, LX/e93;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v1, LX/dNZ;->A02:LX/dxw;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/dxw;->A00:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v0

    iget-object v2, v5, LX/dxw;->A01:Ljava/util/Map;

    invoke-static {v4, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    const/16 v0, 0xadc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v9, -0x1

    invoke-static/range {v4 .. v10}, LX/dxw;->A00(LX/dUP;LX/dxw;Ljava/lang/Exception;Ljava/lang/String;Lorg/json/JSONObject;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
