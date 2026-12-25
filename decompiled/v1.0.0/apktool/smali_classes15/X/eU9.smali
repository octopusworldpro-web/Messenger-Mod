.class public final LX/eU9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9R;


# instance fields
.field public final A00:LX/d9Q;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A08:LX/4wq;

.field public final synthetic A09:LX/fOF;

.field public final synthetic A0A:LX/fOF;

.field public final synthetic A0B:LX/csM;

.field public final synthetic A0C:LX/eSf;

.field public final synthetic A0D:LX/eSh;

.field public final synthetic A0E:LX/8qf;

.field public final synthetic A0F:LX/2eR;

.field public final synthetic A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0I:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0J:LX/2yF;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/4wq;LX/fOF;LX/fOF;LX/csM;LX/eSf;LX/eSh;LX/8qf;LX/2eR;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;ZZ)V
    .locals 2

    iput-boolean p13, p0, LX/eU9;->A0K:Z

    iput-object p6, p0, LX/eU9;->A0D:LX/eSh;

    iput-object p2, p0, LX/eU9;->A09:LX/fOF;

    iput-object p9, p0, LX/eU9;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LX/eU9;->A0E:LX/8qf;

    iput-object p4, p0, LX/eU9;->A0B:LX/csM;

    iput-object p8, p0, LX/eU9;->A0F:LX/2eR;

    iput-object p5, p0, LX/eU9;->A0C:LX/eSf;

    iput-object p10, p0, LX/eU9;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/eU9;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p12, p0, LX/eU9;->A0J:LX/2yF;

    iput-object p1, p0, LX/eU9;->A08:LX/4wq;

    iput-object p3, p0, LX/eU9;->A0A:LX/fOF;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/eU9;->A0L:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/d9Q;

    invoke-direct {v0}, LX/d9Q;-><init>()V

    iput-object v0, p0, LX/eU9;->A00:LX/d9Q;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/eU9;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/eU9;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/eU9;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/eU9;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/eU9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/eU9;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/eU9;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00(Landroid/net/Uri;)V
    .locals 14

    move-object v8, p0

    move-object v4, p1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/eU9;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eU9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU9;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/eU9;->A00:LX/d9Q;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    if-nez p1, :cond_2

    iget-object v1, p0, LX/eU9;->A0A:LX/fOF;

    const-string v0, "Streaming download completed without a response"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v9, p0, LX/eU9;->A0E:LX/8qf;

    iget-object v0, v9, LX/8qf;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-boolean v12, p0, LX/eU9;->A0K:Z

    iget-object v11, p0, LX/eU9;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v13, p0, LX/eU9;->A0L:Z

    iget-object v10, p0, LX/eU9;->A0F:LX/2eR;

    iget-object v6, p0, LX/eU9;->A0B:LX/csM;

    iget-object v7, p0, LX/eU9;->A0C:LX/eSf;

    iget-object v5, p0, LX/eU9;->A0A:LX/fOF;

    new-instance v3, LX/f8l;

    invoke-direct/range {v3 .. v13}, LX/f8l;-><init>(Landroid/net/Uri;LX/fOF;LX/csM;LX/eSf;LX/eU9;LX/8qf;LX/2eR;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/eU9;->A0A:LX/fOF;

    invoke-interface {v0, v1}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/eU9;->A0B:LX/csM;

    iget-object v0, p0, LX/eU9;->A08:LX/4wq;

    iput-object v0, v1, LX/534;->A02:LX/4wq;

    iget-object v1, v1, LX/534;->A04:LX/4LC;

    iget-object v0, p0, LX/eU9;->A0F:LX/2eR;

    iget-object v0, v0, LX/2eR;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/8qf;->A02(LX/4LC;Ljava/lang/Integer;Z)V

    iget-object v1, p0, LX/eU9;->A00:LX/d9Q;

    monitor-enter v1

    :try_start_1
    iput-boolean v2, v1, LX/d9Q;->A05:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/eU9;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/eU9;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU9;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eU9;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/eU9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eU9;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU9;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU9;->A0E:LX/8qf;

    iget-object v0, v0, LX/8qf;->A03:LX/353;

    const/16 v1, 0x405a

    iget-object v0, v0, LX/353;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/PTU;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {p0, v0, v2}, LX/8r1;->A09(LX/c9R;LX/Drz;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/eU9;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/eU9;->A00:LX/d9Q;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-boolean v0, p0, LX/eU9;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eU9;->A0D:LX/eSh;

    invoke-virtual {v0, p1}, LX/eSh;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eU9;->A09:LX/fOF;

    invoke-interface {v0, p1}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public F75(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/eU9;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU9;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/eU9;->A01()V

    :cond_0
    return-void
.end method

.method public F7E(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/eU9;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU9;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FAx(LX/aGY;Ljava/lang/Throwable;I)V
    .locals 5

    iget-object v1, p0, LX/eU9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/eU9;->A0B:LX/csM;

    iget-object v4, v0, LX/534;->A04:LX/4LC;

    invoke-static {p3}, LX/19x;->A00(I)I

    move-result v3

    sget-object v0, LX/8qh;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8qh;

    iget v0, v0, LX/8qh;->value:I

    if-ne v0, v3, :cond_0

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/8qh;->A0B:LX/8qh;

    :cond_2
    const-string v0, "mp_resolution_code"

    invoke-interface {v4, v0, v1}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/eU9;->A0K:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/eU9;->A0D:LX/eSh;

    invoke-virtual {v0, p2}, LX/eSh;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/eU9;->A09:LX/fOF;

    invoke-interface {v0, p2}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fa8(Ljava/io/InputStream;IZ)V
    .locals 2

    iget-boolean v0, p0, LX/eU9;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eU9;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/eU9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/eU9;->A0B:LX/csM;

    iget-object v1, v0, LX/534;->A04:LX/4LC;

    iget-object v0, p0, LX/eU9;->A0F:LX/2eR;

    iget-object v0, v0, LX/2eR;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0, p3}, LX/8qf;->A02(LX/4LC;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/eU9;->A0C:LX/eSf;

    invoke-virtual {v0, p1, p2}, LX/eSf;->Fa7(Ljava/io/InputStream;I)V

    return-void
.end method

.method public FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V
    .locals 10

    invoke-static {p2, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v5, p0

    iget-object v0, p0, LX/eU9;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eU9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v9, p0, LX/eU9;->A0K:Z

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/eU9;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/eU9;->A00:LX/d9Q;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/d9Q;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/d9Q;->A03:Ljava/util/Queue;

    invoke-interface {v0, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget v1, v2, LX/d9Q;->A00:I

    array-length v0, p3

    add-int/2addr v1, v0

    iput v1, v2, LX/d9Q;->A00:I

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    iget-object v0, p0, LX/eU9;->A08:LX/4wq;

    if-eqz v0, :cond_3

    iget v0, v0, LX/4wq;->A00:I

    :goto_0
    int-to-long v1, v0

    const/4 v3, 0x1

    cmp-long v0, v1, p5

    if-nez v0, :cond_4

    iget-object v0, p0, LX/eU9;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/eU9;->A0E:LX/8qf;

    iget-object v0, v0, LX/8qf;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v6, p0, LX/eU9;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/eU9;->A0C:LX/eSf;

    new-instance v3, LX/f6Y;

    move-wide/from16 v7, p9

    invoke-direct/range {v3 .. v9}, LX/f6Y;-><init>(LX/eSf;LX/eU9;Ljava/util/concurrent/atomic/AtomicBoolean;JZ)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/eU9;->A02(Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    if-eqz p11, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/eU9;->A00(Landroid/net/Uri;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public FhM(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/eU9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU9;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/eU9;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/eU9;->A00:LX/d9Q;

    const-string v0, "Streaming download cancelled"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/d9Q;->A00(Ljava/io/IOException;)V

    iget-object v0, p0, LX/eU9;->A0A:LX/fOF;

    invoke-interface {v0}, LX/fOF;->EyS()V

    :cond_0
    return-void
.end method

.method public FhN(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, LX/eU9;->A00(Landroid/net/Uri;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eU9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Streaming download completed without a result URL"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    iget-object v1, p0, LX/eU9;->A00:LX/d9Q;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/d9Q;->A04:Z

    if-nez v0, :cond_2

    iput-object v2, v1, LX/d9Q;->A02:Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    iget-object v0, p0, LX/eU9;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU9;->A0A:LX/fOF;

    invoke-interface {v0, v2}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FhP(Z)V
    .locals 5

    iget-boolean v0, p0, LX/eU9;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/eU9;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/eU9;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/eU9;->A0J:LX/2yF;

    iget-object v1, p0, LX/eU9;->A09:LX/fOF;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2, v4}, LX/8qf;->A01(LX/fOF;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;Z)V

    :cond_0
    return-void
.end method

.method public FhQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU9;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/eU9;->A01()V

    :cond_0
    return-void
.end method
