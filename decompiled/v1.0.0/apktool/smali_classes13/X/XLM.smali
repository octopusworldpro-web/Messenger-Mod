.class public final LX/XLM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Xbw;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 6

    const v0, 0x180db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x301f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xbw;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v4

    const/16 v0, 0x15

    new-instance v3, LX/Shx;

    invoke-direct {v3, v1, v0}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x216

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/16 v1, 0x73

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/XLM;->A00:LX/Xbw;

    iput-object v4, p0, LX/XLM;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/XLM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/XLM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/XLM;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/VYe;
    .locals 12

    iget-object v0, p0, LX/XLM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XLM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    const-string v0, "countdown_catalog_test_override.json"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    const-wide/32 v4, 0x40000

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    :try_start_0
    invoke-static {v3}, LX/4zR;->A07(Ljava/io/File;)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, v3

    int-to-long v1, v0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    new-instance v0, LX/apC;

    invoke-direct {v0, v3}, LX/apC;-><init>([B)V

    iget-object v0, v0, LX/apC;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :catch_0
    :cond_0
    iget-object v0, p0, LX/XLM;->A00:LX/Xbw;

    invoke-virtual {v0, p1}, LX/Xbw;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/Wxx;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v6, v2, LX/Wxx;->A00:LX/Xbp;

    if-eqz p2, :cond_1

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    monitor-enter v6

    :try_start_1
    iget-object v3, v6, LX/Xbp;->A08:LX/1Ls;

    invoke-virtual {v3, v7}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-wide v0, v6, LX/Xbp;->A02:J

    const-wide/16 v10, 0x1

    add-long/2addr v10, v0

    iput-wide v10, v6, LX/Xbp;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    :try_start_2
    iget-object v0, v6, LX/Xbp;->A0B:LX/DxS;

    const/4 v9, 0x2

    new-instance v5, LX/PG2;

    invoke-direct/range {v5 .. v11}, LX/PG2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v5, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    new-instance v0, LX/SQZ;

    invoke-direct {v0, v7, v6, v9}, LX/SQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    monitor-enter v6

    :try_start_3
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    sget-object v0, LX/XuQ;->A00:LX/XuQ;

    invoke-virtual {v7, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    throw v1

    :cond_1
    iget-object v0, p0, LX/XLM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    monitor-enter v6

    :try_start_4
    iget-object v0, v6, LX/Xbp;->A03:LX/apC;

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/Xbp;->A0D:Z

    if-nez v0, :cond_2

    iget-object v7, v6, LX/Xbp;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v7, :cond_3

    iget-object v0, v6, LX/Xbp;->A08:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v7, :cond_3

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Xbp;->A01(LX/Xbp;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/Xbp;->A00(LX/Xbp;)LX/YaU;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_0
    monitor-exit v6

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/Xbp;->A04:Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v1, 0xf

    new-instance v0, LX/Vz2;

    invoke-direct {v0, v6, v1}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_5
    :goto_1
    :try_start_5
    const-wide/32 v0, 0xafc8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v0, v1, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YaU;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v2}, LX/Wxx;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/XuP;

    if-eqz v0, :cond_6

    check-cast v1, LX/XuP;

    iget-object v0, v1, LX/XuP;->A00:LX/apC;

    iget-object v3, v0, LX/apC;->A01:[B

    :goto_2
    const/4 v0, 0x7

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TyJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/TyJ;->A01:[B

    iput v0, v1, LX/TyJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/UsO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/UsO;->A00:LX/TyJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    sget-object v0, LX/XuR;->A00:LX/XuR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/XLM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/XuJ;->A00:LX/XuJ;

    return-object v2

    :cond_7
    sget-object v0, LX/XuQ;->A00:LX/XuQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catch_1
    sget-object v0, LX/XuI;->A00:LX/XuI;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catch_2
    invoke-static {}, LX/001;->A1D()V

    :cond_8
    sget-object v2, LX/XuI;->A00:LX/XuI;

    return-object v2
.end method
