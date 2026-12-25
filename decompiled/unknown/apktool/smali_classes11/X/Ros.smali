.class public final LX/Ros;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ3;


# instance fields
.field public A00:I

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public bridge synthetic FJq(LX/SZa;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic Fai(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p4, v0, :cond_0

    if-nez p8, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Ros;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ros;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, p0, LX/Ros;->A00:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/Ros;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ros;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic FcK(LX/RP6;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic Fdp(LX/SZa;LX/RP6;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
