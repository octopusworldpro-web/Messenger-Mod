.class public final LX/f7k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WedgedInContentAdRecovery$scheduleTick$tick$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/dqZ;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/dqZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 0

    iput-object p2, p0, LX/f7k;->A03:LX/dqZ;

    iput-object p3, p0, LX/f7k;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/f7k;->A05:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/f7k;->A00:I

    iput-object p1, p0, LX/f7k;->A02:Landroid/os/Handler;

    iput-wide p6, p0, LX/f7k;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/f7k;->A03:LX/dqZ;

    iget-object v6, v7, LX/dqZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/dqZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v8, p0, LX/f7k;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/dAd;->A02:LX/dAd;

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/dqZ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/f7k;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/dAd;->A03:LX/dAd;

    if-eq v1, v0, :cond_2

    iget v10, p0, LX/f7k;->A00:I

    iget-object v0, v7, LX/dqZ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v0, v10, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v2, v0

    int-to-long v0, v10

    const-wide/16 v4, 0x6

    mul-long/2addr v0, v4

    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    iget-object v6, p0, LX/f7k;->A02:Landroid/os/Handler;

    iget-wide v11, p0, LX/f7k;->A01:J

    iget-object v9, p0, LX/f7k;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/f7k;

    invoke-direct/range {v5 .. v12}, LX/f7k;-><init>(Landroid/os/Handler;LX/dqZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

    iput-object v5, v7, LX/dqZ;->A04:Ljava/lang/Runnable;

    invoke-virtual {v6, v5, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v7, LX/dqZ;->A04:Ljava/lang/Runnable;

    iput-object v0, v7, LX/dqZ;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
