.class public final LX/UUV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/UUV;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x1c

    new-instance v0, LX/cPG;

    invoke-direct {v0, p0, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UUV;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1d

    new-instance v0, LX/cPG;

    invoke-direct {v0, p0, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UUV;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/UUV;Z)Z
    .locals 5

    iget-object v4, p0, LX/UUV;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/UUV;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/UUV;->A00:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/UUV;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    return v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
