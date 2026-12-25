.class public final LX/eSh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOF;


# instance fields
.field public final synthetic A00:LX/fOF;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A04:LX/2yF;


# direct methods
.method public constructor <init>(LX/fOF;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;)V
    .locals 0

    iput-object p4, p0, LX/eSh;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/eSh;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/eSh;->A00:LX/fOF;

    iput-object p3, p0, LX/eSh;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/eSh;->A04:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 5

    iget-object v0, p0, LX/eSh;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/eSh;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/eSh;->A04:LX/2yF;

    iget-object v2, p0, LX/eSh;->A00:LX/fOF;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v3, v0}, LX/8qf;->A01(LX/fOF;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;Z)V

    :cond_0
    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/eSh;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eSh;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/eSh;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/eSh;->A04:LX/2yF;

    iget-object v1, p0, LX/eSh;->A00:LX/fOF;

    const/4 v0, 0x0

    invoke-static {v1, p1, v3, v2, v0}, LX/8qf;->A01(LX/fOF;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;Z)V

    :cond_1
    return-void
.end method

.method public Fa7(Ljava/io/InputStream;I)V
    .locals 9

    iget-object v5, p0, LX/eSh;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_7

    check-cast v3, LX/cRw;

    iget-object v0, p0, LX/eSh;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/cRw;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v0, LX/cRw;

    invoke-direct {v0, v8, v4}, LX/cRw;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-static {v5, v3, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, LX/eSh;->A00:LX/fOF;

    invoke-interface {v0, p1, p2}, LX/fOF;->Fa7(Ljava/io/InputStream;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/cRw;

    invoke-direct {v0, v1, v4}, LX/cRw;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/cRw;

    invoke-direct {v0, v1, v4}, LX/cRw;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception v7

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_0
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/cRw;

    invoke-direct {v0, v6, v4}, LX/cRw;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, LX/cRw;

    iget-object v2, v3, LX/cRw;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/eSh;->A00:LX/fOF;

    if-ne v2, v8, :cond_1

    :try_start_2
    invoke-interface {v1, v7}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    iget-object v0, v3, LX/cRw;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-interface {v1, v7}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/fOF;->EyS()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    new-instance v0, LX/cRw;

    invoke-direct {v0, v6, v4}, LX/cRw;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_4
    :try_start_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/cRw;

    invoke-direct {v0, v1, v4}, LX/cRw;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v2

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_6
    return-void

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
