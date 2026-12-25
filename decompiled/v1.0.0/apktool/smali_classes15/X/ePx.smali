.class public final LX/ePx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/util/Reference;


# instance fields
.field public A00:LX/fJm;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/fJm;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/ePx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/ePx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/ePx;->A00:LX/fJm;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/cameracore/util/Reference;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    iput-object v0, p0, LX/ePx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435465
    .line 268435466
    invoke-interface {p1}, Lcom/facebook/cameracore/util/Reference;->get()Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, LX/ePx;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    new-instance v0, LX/ePz;

    .line 268435473
    .line 268435474
    invoke-direct {v0, p1, p0}, LX/ePz;-><init>(Lcom/facebook/cameracore/util/Reference;LX/ePx;)V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/ePx;->A00:LX/fJm;

    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public A00()LX/ePw;
    .locals 4

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/ePx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/ePw;

    invoke-direct {v0, p0}, LX/ePw;-><init>(LX/ePx;)V

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xa

    if-lt v3, v0, :cond_0

    const-string v0, "WTF: Could not lock the reference after multiple tries."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Trying to lock already released reference."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public finalize()V
    .locals 3

    const v0, -0x4cec25ab

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/ePx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/ePx;->A00:LX/fJm;

    iget-object v0, p0, LX/ePx;->A01:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/fJm;->FY7(LX/ePx;Ljava/lang/Object;)V

    :cond_0
    const v0, -0x79f2ba64

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ePx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/ePx;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string v0, "Accessing released reference."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 4

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/ePx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/ePx;->A00:LX/fJm;

    iget-object v0, p0, LX/ePx;->A01:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/fJm;->FY7(LX/ePx;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xa

    if-lt v3, v0, :cond_0

    const-string v0, "WTF: Could not release the reference after multiple tries."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Too many calls to CountedReference#release"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
