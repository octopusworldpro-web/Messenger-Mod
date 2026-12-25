.class public final LX/Rot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ3;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/SZa;

.field public volatile A03:LX/SVY;

.field public volatile A04:LX/Quv;

.field public volatile A05:LX/RKs;

.field public volatile A06:Z


# virtual methods
.method public bridge synthetic FJq(LX/SZa;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic Fai(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p4, v0, :cond_0

    if-eqz p8, :cond_1

    sget-object v0, LX/QnS;->A03:LX/QnS;

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v3, p0, LX/Rot;->A04:LX/Quv;

    if-eqz v3, :cond_0

    if-eqz p5, :cond_0

    iget-object v0, v3, LX/Quv;->A00:LX/RKs;

    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Quv;->A05:LX/RP6;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    if-ne p3, v0, :cond_0

    :cond_2
    iget-object v0, v3, LX/Quv;->A05:LX/RP6;

    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    iput-object p3, v3, LX/Quv;->A05:LX/RP6;

    :cond_3
    iget-object v0, v3, LX/Quv;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/Quv;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, p0, LX/Rot;->A00:I

    if-lt v1, v0, :cond_0

    iput-boolean v2, v3, LX/Quv;->A07:Z

    iget-boolean v0, v3, LX/Quv;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Quv;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v2}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Rot;->A01:Landroid/os/Handler;

    new-instance v0, LX/SDu;

    invoke-direct {v0, v3, p0}, LX/SDu;-><init>(LX/Quv;LX/Rot;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/Rot;->A02:LX/SZa;

    if-ne p2, v0, :cond_0

    iget-object v0, v3, LX/Quv;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public bridge synthetic FcK(LX/RP6;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/RKs;

    if-nez p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Rot;->A04:LX/Quv;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    new-instance v2, LX/Quv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Quv;->A00:LX/RKs;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/Quv;->A06:Z

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/Quv;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/Quv;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/Quv;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/Quv;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, LX/Quv;->A05:LX/RP6;

    iput-object v2, p0, LX/Rot;->A04:LX/Quv;

    iget-object v0, p0, LX/Rot;->A05:LX/RKs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/Quv;->A09:Z

    return-void
.end method

.method public bridge synthetic Fdp(LX/SZa;LX/RP6;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
