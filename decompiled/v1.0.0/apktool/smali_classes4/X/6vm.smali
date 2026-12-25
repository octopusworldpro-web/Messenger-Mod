.class public final LX/6vm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TypingIndicatorStore$ensureMsysListenerRegistered$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2nm;


# direct methods
.method public constructor <init>(LX/2nm;J)V
    .locals 0

    iput-object p1, p0, LX/6vm;->A01:LX/2nm;

    iput-wide p2, p0, LX/6vm;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/6vm;->A01:LX/2nm;

    sget-object v0, LX/2nm;->A0L:LX/2Ri;

    iget-object v0, v8, LX/2nm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v5, p0, LX/6vm;->A00:J

    iget-object v2, v8, LX/2nm;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    iget-boolean v0, v8, LX/2nm;->A0K:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v7, v8, LX/2nm;->A00:LX/4Ha;

    if-nez v7, :cond_0

    const-string v1, "TypingIndicatorStore.createMsysListener"

    const v0, 0x78a17201

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, 0x8

    new-instance v7, LX/KDa;

    invoke-direct {v7, v8, v0}, LX/KDa;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    const v0, -0x40430f71

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x4bec608

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v7, v8, LX/2nm;->A00:LX/4Ha;

    :cond_0
    iget-object v0, v8, LX/2nm;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Dx;

    const/16 v4, 0x8

    new-instance v3, LX/KDp;

    invoke-direct/range {v3 .. v8}, LX/KDp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/2nm;->A0K:Z

    :cond_1
    const-string v1, "Failed to add msys listener"

    const-string v0, "TypingIndicatorStore"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
