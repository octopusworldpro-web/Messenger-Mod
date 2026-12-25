.class public final LX/fdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I3;
.implements LX/4GZ;


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:LX/4I3;

.field public volatile result:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string/jumbo v1, "result"

    const-class v0, LX/fdq;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/4I3;)V
    .locals 1

    sget-object v0, LX/1Lj;->A04:LX/1Lj;

    invoke-direct {p0, v0, p1}, LX/fdq;-><init>(Ljava/lang/Object;LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/fdq;->A00:LX/4I3;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/fdq;->result:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/fdq;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A04:LX/1Lj;

    if-ne v1, v3, :cond_1

    sget-object v2, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    :cond_0
    invoke-virtual {v2, p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    iget-object v1, p0, LX/fdq;->result:Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/1Lj;->A03:LX/1Lj;

    if-eq v1, v0, :cond_3

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :cond_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    return-object v0
.end method

.method public getCallerFrame()LX/4GZ;
    .locals 2

    iget-object v1, p0, LX/fdq;->A00:LX/4I3;

    instance-of v0, v1, LX/4GZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/4GZ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public getContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/fdq;->A00:LX/4I3;

    invoke-interface {v0}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 4

    :goto_0
    iget-object v0, p0, LX/fdq;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A04:LX/1Lj;

    if-ne v0, v2, :cond_1

    sget-object v1, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    if-ne v0, v3, :cond_5

    sget-object v2, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LX/1Lj;->A03:LX/1Lj;

    :cond_2
    invoke-virtual {v2, p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/fdq;->A00:LX/4I3;

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x568

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SafeContinuation for "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/fdq;->A00:LX/4I3;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
