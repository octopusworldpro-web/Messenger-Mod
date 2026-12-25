.class public final LX/Ddq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilp;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:LX/Ddj;

.field public final synthetic A02:LX/VcE;

.field public final synthetic A03:LX/DQs;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/Ddj;LX/VcE;LX/DQs;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    iput-object p3, p0, LX/Ddq;->A03:LX/DQs;

    iput-object p1, p0, LX/Ddq;->A01:LX/Ddj;

    iput-object p2, p0, LX/Ddq;->A02:LX/VcE;

    iput-object p5, p0, LX/Ddq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/Ddq;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/Ddq;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/Ddq;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public FAc(LX/DJY;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ddq;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Ddq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/Ddq;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/Ddq;->A02:LX/VcE;

    const/16 v1, 0x57

    new-instance v0, LX/ShX;

    invoke-direct {v0, p1, v2, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/DQs;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public FiI(LX/D3A;)V
    .locals 9

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ddq;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v4, p0, LX/Ddq;->A03:LX/DQs;

    iget-object v0, v4, LX/DQs;->A02:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/Ddq;->A01:LX/Ddj;

    iget-object v3, p0, LX/Ddq;->A02:LX/VcE;

    iget-object v7, p0, LX/Ddq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, LX/Ddq;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, p0, LX/Ddq;->A04:Ljava/lang/String;

    new-instance v1, LX/SIv;

    invoke-direct/range {v1 .. v8}, LX/SIv;-><init>(LX/Ddj;LX/VcE;LX/DQs;LX/D3A;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "GIF preparation execution failed"

    invoke-static {v0, v1}, LX/DQs;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/Ddq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/Ddq;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/Ddq;->A02:LX/VcE;

    const/16 v1, 0x26

    new-instance v0, LX/VPy;

    invoke-direct {v0, v2, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/DQs;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    return-void
.end method
