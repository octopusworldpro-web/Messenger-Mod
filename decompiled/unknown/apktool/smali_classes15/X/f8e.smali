.class public final LX/f8e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BitmapPreparingImageFetchSubscriber$onNewResult$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/6hD;

.field public final synthetic A03:LX/6hA;

.field public final synthetic A04:LX/eQj;

.field public final synthetic A05:LX/Sfr;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/6hD;LX/6hA;LX/eQj;LX/Sfr;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V
    .locals 0

    iput-object p3, p0, LX/f8e;->A04:LX/eQj;

    iput-object p5, p0, LX/f8e;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/f8e;->A03:LX/6hA;

    iput-object p4, p0, LX/f8e;->A05:LX/Sfr;

    iput-wide p7, p0, LX/f8e;->A01:J

    iput-boolean p9, p0, LX/f8e;->A08:Z

    iput-boolean p10, p0, LX/f8e;->A07:Z

    iput p6, p0, LX/f8e;->A00:I

    iput-object p1, p0, LX/f8e;->A02:LX/6hD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/f8e;->A04:LX/eQj;

    iget-object v3, p0, LX/f8e;->A03:LX/6hA;

    iget-object v0, p0, LX/f8e;->A05:LX/Sfr;

    invoke-static {v3, v4, v0}, LX/eQj;->A00(LX/6hA;LX/eQj;LX/Sfr;)Ljava/lang/Object;

    move-result-object v5

    :try_start_0
    iget-object v0, v4, LX/eQj;->A04:Ljava/util/concurrent/Executor;

    iget-object v6, p0, LX/f8e;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v8, p0, LX/f8e;->A01:J

    iget-boolean v10, p0, LX/f8e;->A08:Z

    iget-boolean v11, p0, LX/f8e;->A07:Z

    iget v7, p0, LX/f8e;->A00:I

    iget-object v2, p0, LX/f8e;->A02:LX/6hD;

    new-instance v1, LX/f8d;

    invoke-direct/range {v1 .. v11}, LX/f8d;-><init>(LX/6hD;LX/6hA;LX/eQj;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/f8e;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_0
    throw v1

    :catch_1
    move-exception v5

    iget-object v0, p0, LX/f8e;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/34A;->close()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iget-wide v6, p0, LX/f8e;->A01:J

    iget-boolean v8, p0, LX/f8e;->A08:Z

    iget-boolean v9, p0, LX/f8e;->A07:Z

    iget-object v2, p0, LX/f8e;->A02:LX/6hD;

    new-instance v1, LX/f84;

    invoke-direct/range {v1 .. v9}, LX/f84;-><init>(LX/6hD;LX/6hA;LX/eQj;Ljava/util/concurrent/RejectedExecutionException;JZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    throw v5
.end method
