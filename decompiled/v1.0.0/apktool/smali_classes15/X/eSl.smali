.class public final LX/eSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# static fields
.field public static final A05:Ljava/lang/Throwable;

.field public static final A06:Ljava/util/Map;


# instance fields
.field public final A00:LX/4Dt;

.field public final A01:Ljava/util/Queue;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:D

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/liQ;

    invoke-direct {v0}, LX/liQ;-><init>()V

    sput-object v0, LX/eSl;->A05:Ljava/lang/Throwable;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/eSl;->A06:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/4Dt;DZ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eSl;->A00:LX/4Dt;

    iput-boolean p4, p0, LX/eSl;->A04:Z

    iput-wide p2, p0, LX/eSl;->A03:D

    sget-object v2, LX/eSl;->A06:Ljava/util/Map;

    const-string v1, "failure_reason"

    const-string v0, "dropped_prefetch"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/eSl;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/eSl;->A01:Ljava/util/Queue;

    return-void
.end method

.method public static final A00(LX/eSl;)V
    .locals 5

    iget-object v4, p0, LX/eSl;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/eSl;->A01:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/eSl;->A00:LX/4Dt;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, LX/4Iv;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/4LC;

    invoke-interface {v2, v1, v0}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v3, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v0, p2

    check-cast v0, LX/3HF;

    iget-object v4, v0, LX/3HF;->A06:LX/4K1;

    const-string v3, "ThrottlingNetworkFetchProducer"

    invoke-interface {v4, p2, v3}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    iget-wide v1, p0, LX/eSl;->A03:D

    const-wide/16 v5, 0x0

    cmpl-double v0, v1, v5

    if-lez v0, :cond_0

    invoke-interface {p2}, LX/4LC;->EXt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    cmpg-double v0, v5, v1

    if-gez v0, :cond_0

    sget-object v1, LX/eSl;->A05:Ljava/lang/Throwable;

    sget-object v0, LX/eSl;->A06:Ljava/util/Map;

    invoke-interface {v4, p2, v3, v1, v0}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-interface {p1, v1}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/eSl;->A04:Z

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/4LC;->EXt()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4, p2, v3, v1}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/eSl;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v7, :cond_3

    iget-object v1, p0, LX/eSl;->A01:Ljava/util/Queue;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/eSl;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-interface {v4, p2, v3, v1}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/eSl;->A00:LX/4Dt;

    new-instance v0, LX/csF;

    invoke-direct {v0, p0, p1}, LX/csF;-><init>(LX/eSl;LX/4Iv;)V

    invoke-interface {v1, v0, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v4, p2, v3, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/eSl;->A00:LX/4Dt;

    invoke-interface {v0, p1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method
