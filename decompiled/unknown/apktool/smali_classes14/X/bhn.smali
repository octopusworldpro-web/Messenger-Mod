.class public final LX/bhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeviceListWarmup$refreshAddressabilityAsync$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/JAB;


# direct methods
.method public constructor <init>(LX/JAB;J)V
    .locals 0

    iput-object p1, p0, LX/bhn;->A01:LX/JAB;

    iput-wide p2, p0, LX/bhn;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v14, p0, LX/bhn;->A01:LX/JAB;

    iget-wide v7, p0, LX/bhn;->A00:J

    iget-object v1, v14, LX/JAB;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :try_start_0
    iget-object v0, v14, LX/JAB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ELa;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v4, LX/ELa;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2Yw;

    const/4 v2, 0x0

    invoke-static {v9}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/4 v6, 0x3

    new-instance v5, LX/bB4;

    invoke-direct/range {v5 .. v10}, LX/bB4;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v1, 0xa

    new-instance v0, LX/YtT;

    invoke-direct {v0, v3, v4, v1}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v1, 0x17

    new-instance v0, LX/bB3;

    invoke-direct {v0, v3, v1}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v0

    invoke-virtual {v3, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    const-wide/16 v0, 0x7530

    const/16 v2, 0x4602

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v2, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v10, 0x5

    new-instance v9, LX/JVa;

    move-wide v11, v7

    invoke-direct/range {v9 .. v14}, LX/JVa;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v14, v0, v7, v8}, LX/JAB;->A02(LX/JAB;Ljava/lang/Throwable;J)V

    return-void
.end method
