.class public final LX/2gQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/SYj;

.field public final synthetic A01:LX/2gF;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/SYj;LX/2gF;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p3, p0, LX/2gQ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/2gQ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/2gQ;->A01:LX/2gF;

    iput-object p1, p0, LX/2gQ;->A00:LX/SYj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 14

    iget-object v4, p0, LX/2gQ;->A02:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v4}, LX/1VI;->A00(Ljava/lang/Object;)Lcom/facebook/fury/context/ReqContext;

    move-result-object v12

    :try_start_0
    iget-object v0, p0, LX/2gQ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v9, p0, LX/2gQ;->A01:LX/2gF;

    iget-object v0, v9, LX/2gF;->A03:LX/2gG;

    iget-object v6, p0, LX/2gQ;->A00:LX/SYj;

    invoke-virtual {v0, v6}, LX/2gG;->A00(LX/SYj;)LX/33d;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, LX/SYj;->DpB()Ljava/lang/String;

    iget-object v0, v9, LX/2gF;->A02:LX/4KU;

    invoke-interface {v0}, LX/4KU;->Ffh()V

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    goto :goto_2

    :cond_0
    invoke-interface {v6}, LX/SYj;->DpB()Ljava/lang/String;

    iget-object v5, v9, LX/2gF;->A02:LX/4KU;

    invoke-interface {v5}, LX/4KU;->Ffi()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v6}, LX/SYj;->DpB()Ljava/lang/String;

    iget-object v8, v9, LX/2gF;->A00:LX/4Go;

    invoke-interface {v8, v6}, LX/4Go;->DFi(LX/SYj;)LX/4I8;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/SYj;->DpB()Ljava/lang/String;

    invoke-interface {v5}, LX/4KU;->F6X()V

    goto :goto_3

    :cond_1
    invoke-interface {v6}, LX/SYj;->DpB()Ljava/lang/String;

    invoke-interface {v5}, LX/4KU;->F6W()V

    const-string/jumbo v7, "origin_sub"

    invoke-interface {v0}, LX/4I8;->BtI()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/4I8;->Fsu()Ljava/io/InputStream;

    move-result-object v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v10, v9, LX/2gF;->A04:LX/35E;

    invoke-interface {v0}, LX/4I8;->size()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v10, v11, v2}, LX/35E;->A00(Ljava/io/InputStream;I)LX/2gm;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    invoke-interface {v6}, LX/SYj;->DpB()Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v1, LX/34A;->A06:LX/4DN;

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v2, LX/33d;

    invoke-direct {v2, v5}, LX/33d;-><init>(LX/34A;)V

    iget-boolean v0, v9, LX/2gF;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v9, LX/2gF;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, v9, LX/2gF;->A07:Z

    if-eqz v0, :cond_3

    invoke-interface {v8, v6}, LX/4Go;->CZr(LX/SYj;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "smart_query"

    invoke-virtual {v2, v0, v1}, LX/33d;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v2, v7, v3}, LX/33d;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    invoke-virtual {v5}, LX/34A;->close()V

    goto :goto_0

    :goto_2
    if-nez v0, :cond_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v12}, LX/1VI;->A02(Ljava/lang/Object;)V

    return-object v2

    :goto_3
    invoke-static {v12}, LX/1VI;->A02(Ljava/lang/Object;)V

    return-object v13

    :catchall_0
    move-exception v3

    :try_start_7
    invoke-virtual {v5}, LX/34A;->close()V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    :try_start_9
    move-exception v3

    const-class v2, LX/2gF;

    invoke-interface {v6}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception reading from cache for %s"

    invoke-static {v2, v0, v3, v1}, LX/0oa;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface {v5}, LX/4KU;->F6V()V

    :goto_4
    throw v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    invoke-static {v12}, LX/1VI;->A02(Ljava/lang/Object;)V

    return-object v13

    :cond_5
    :try_start_a
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, LX/33d;->close()V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    :goto_5
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-static {v4, v0}, LX/1VI;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v12}, LX/1VI;->A02(Ljava/lang/Object;)V

    throw v0
.end method
