.class public final LX/alr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0xD;

.field public static final A03:LX/0xD;


# instance fields
.field public A00:LX/a9S;

.field public A01:LX/0uc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0xD;->A01:LX/0xD;

    sput-object v0, LX/alr;->A02:LX/0xD;

    sget-object v0, LX/0xD;->A02:LX/0xD;

    sput-object v0, LX/alr;->A03:LX/0xD;

    return-void
.end method

.method private final A00(LX/0xD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/2WI;
    .locals 5

    iget-object v4, p0, LX/alr;->A00:LX/a9S;

    :try_start_0
    const/4 v0, 0x2

    new-instance v2, LX/bn0;

    invoke-direct {v2, p2, v0}, LX/bn0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/a9S;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    invoke-direct {v0, v2}, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-wide v1, v4, LX/a9S;->A00:J

    iget-object v0, v4, LX/a9S;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v0, v1, v2}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, LX/Qhl;

    invoke-direct {v3, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const-class v2, Ljava/lang/Exception;

    const/4 v0, 0x0

    new-instance v1, LX/S3B;

    invoke-direct {v1, v0, p1, p0, p3}, LX/S3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v3, v2, v0}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0q2;LX/0nV;[B)LX/2WI;
    .locals 9

    move-object v5, p1

    move-object v8, p2

    move-object v6, p3

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/alr;->A03:LX/0xD;

    const/16 v4, 0xa

    new-instance v3, LX/VOL;

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-direct {p0, v2, v3, v0}, LX/alr;->A00(LX/0xD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/2WI;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0q2;Ljava/lang/String;[B)LX/2WI;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/alr;->A02:LX/0xD;

    const/4 v8, 0x1

    new-instance v3, LX/VQn;

    move-object v6, p0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0xa

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-direct {p0, v2, v3, v0}, LX/alr;->A00(LX/0xD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/2WI;

    move-result-object v0

    return-object v0
.end method
