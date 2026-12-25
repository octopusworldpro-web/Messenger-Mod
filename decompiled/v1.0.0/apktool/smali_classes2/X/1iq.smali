.class public final LX/1iq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FY;


# instance fields
.field public A00:I

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public final A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LX/1iq;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1iq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, LX/1iq;->A00:I

    return-void
.end method


# virtual methods
.method public EMz()Z
    .locals 1

    iget-object v0, p0, LX/1iq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
