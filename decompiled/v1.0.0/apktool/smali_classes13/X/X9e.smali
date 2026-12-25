.class public abstract LX/X9e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qL;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile A03:LX/Wol;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, -0x1

    new-instance v0, LX/Wol;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/X9e;->A03:LX/Wol;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/X9e;->A00:LX/0qL;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/X9e;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/X9e;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
