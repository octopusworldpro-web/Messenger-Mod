.class public final LX/6OM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledFuture;

.field public final A01:J

.field public final A02:LX/6OJ;

.field public final A03:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(LX/6OJ;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7fffffff

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v2, v1}, LX/1I2;->A06(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6OM;->A02:LX/6OJ;

    iput-object p2, p0, LX/6OM;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide p3, p0, LX/6OM;->A01:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/6OM;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
