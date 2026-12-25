.class public final LX/1Mq;
.super LX/3FF;
.source ""


# instance fields
.field public final A00:LX/1M9;


# direct methods
.method public constructor <init>(LX/1M9;)V
    .locals 0

    invoke-direct {p0}, LX/3FF;-><init>()V

    iput-object p1, p0, LX/1Mq;->A00:LX/1M9;

    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/3FF;->A00:LX/3Ds;

    if-eqz v1, :cond_1

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Fi;

    iget-object v1, p0, LX/1Mq;->A00:LX/1M9;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Fi;

    iget-object v0, v2, LX/1Fi;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/1EX;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "job"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
