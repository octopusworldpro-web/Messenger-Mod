.class public final LX/7C6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DO;


# instance fields
.field public final synthetic A00:LX/6eE;

.field public final synthetic A01:LX/7C4;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/6eE;LX/7C4;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p3, p0, LX/7C6;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/7C6;->A00:LX/6eE;

    iput-object p2, p0, LX/7C6;->A01:LX/7C4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Faa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/7C6;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    if-nez p2, :cond_1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    const-string p2, "challenge_null"

    :cond_1
    :goto_1
    iget-object v3, p0, LX/7C6;->A00:LX/6eE;

    iget-object v2, p0, LX/7C6;->A01:LX/7C4;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    new-instance v0, LX/7D2;

    invoke-direct {v0, v1, p2}, LX/7D2;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/7C4;->A01(LX/j4H;)V

    iget-object v1, v3, LX/6eE;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/7D3;

    invoke-direct {v0, v3, v2, p1}, LX/7D3;-><init>(LX/6eE;LX/7C4;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/7C6;->A01:LX/7C4;

    const/16 v1, 0xb

    new-instance v0, LX/3JK;

    invoke-direct {v0, v1}, LX/3JK;-><init>(I)V

    invoke-virtual {v2, v0}, LX/7C4;->A00(LX/j4H;)V

    return-void

    :cond_3
    return-void
.end method
