.class public final LX/6c7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D0;


# instance fields
.field public final A00:LX/8D0;

.field public final A01:LX/8D0;

.field public final A02:LX/8D0;

.field public final A03:LX/8D0;


# direct methods
.method public constructor <init>(LX/8D0;LX/8D0;LX/8D0;LX/8D0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6c7;->A00:LX/8D0;

    iput-object p2, p0, LX/6c7;->A01:LX/8D0;

    iput-object p3, p0, LX/6c7;->A02:LX/8D0;

    iput-object p4, p0, LX/6c7;->A03:LX/8D0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gs4()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/6c7;->A00:LX/8D0;

    check-cast v0, LX/6by;

    iget-object v0, v0, LX/6by;->A00:LX/6bu;

    iget-object v4, v0, LX/6bu;->A00:Landroid/content/Context;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/6c7;->A01:LX/8D0;

    invoke-interface {v0}, LX/8D0;->Gs4()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iget-object v0, p0, LX/6c7;->A02:LX/8D0;

    invoke-interface {v0}, LX/8D0;->Gs4()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6cJ;

    iget-object v0, p0, LX/6c7;->A03:LX/8D0;

    new-instance v1, LX/6c0;

    invoke-direct {v1, v0}, LX/6c0;-><init>(LX/8D0;)V

    sget-object v0, LX/7nC;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v12, LX/88I;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    const-wide/16 v8, 0xa

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    move v7, v6

    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v5, LX/7nC;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    sget-object v8, LX/7nC;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, LX/a7a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/a7a;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/826;->A00:LX/826;

    new-instance v5, LX/bQy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/bQy;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v5, LX/bQy;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/bQy;->A0A:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/bQy;->A0B:Ljava/util/Set;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/bQy;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v5, LX/bQy;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/bQy;->A09:Ljava/io/File;

    iput-object v2, v5, LX/bQy;->A08:LX/6cJ;

    iput-object v1, v5, LX/bQy;->A03:LX/8Cz;

    iput-object v8, v5, LX/bQy;->A0C:Ljava/util/concurrent/Executor;

    iput-object v7, v5, LX/bQy;->A02:LX/a7a;

    iput-object v6, v5, LX/bQy;->A06:LX/826;

    new-instance v0, LX/aaU;

    invoke-direct {v0}, LX/aaU;-><init>()V

    iput-object v0, v5, LX/bQy;->A05:LX/aaU;

    new-instance v0, LX/aaU;

    invoke-direct {v0}, LX/aaU;-><init>()V

    iput-object v0, v5, LX/bQy;->A04:LX/aaU;

    sget-object v0, LX/6cI;->A02:LX/6cI;

    iput-object v0, v5, LX/bQy;->A07:LX/8AW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
