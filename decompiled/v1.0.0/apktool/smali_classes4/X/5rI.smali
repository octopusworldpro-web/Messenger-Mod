.class public final LX/5rI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7pK;

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public A02:I

.field public final A03:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5rI;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)I
    .locals 6

    iget v0, p0, LX/5rI;->A02:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/5rI;->A02:I

    iget-object v1, p0, LX/5rI;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/5rI;->A01:Ljava/util/concurrent/ScheduledFuture;

    new-instance v1, LX/7pK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/7pK;->A00:I

    iput-object p1, v1, LX/7pK;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/5rI;->A00:LX/7pK;

    iget-object v4, p0, LX/5rI;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/41V;

    invoke-direct {v3, p0, v5}, LX/41V;-><init>(LX/5rI;I)V

    const-wide/16 v1, 0x3e8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/5rI;->A01:Ljava/util/concurrent/ScheduledFuture;

    return v5
.end method

.method public final A01(I)V
    .locals 4

    iget-object v3, p0, LX/5rI;->A00:LX/7pK;

    if-eqz v3, :cond_1

    iget v0, v3, LX/7pK;->A00:I

    if-ne v0, p1, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/5rI;->A00:LX/7pK;

    iget-object v1, p0, LX/5rI;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v2, p0, LX/5rI;->A01:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v3, LX/7pK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
