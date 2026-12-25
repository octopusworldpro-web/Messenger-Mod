.class public final LX/d03;
.super LX/j4h;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static A01:Z = true

.field public static final A02:[Ljava/lang/String;

.field public static final A03:[Ljava/lang/String;

.field public static final A04:Ljava/lang/Object;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v7, "Swap:"

    const-string v8, "SwapPss:"

    const-string v0, "Rss:"

    const-string v1, "Pss:"

    const-string v2, "Shared_Clean:"

    const-string v3, "Shared_Dirty:"

    const-string v4, "Private_Clean:"

    const-string v5, "Private_Dirty:"

    const-string v6, "Anonymous:"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/d03;->A02:[Ljava/lang/String;

    const-string v2, "RssAnon:"

    const-string v1, "VmSwap:"

    const-string v0, "VmRSS:"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/d03;->A03:[Ljava/lang/String;

    const-class v0, Ljava/util/concurrent/Future;

    sput-object v0, LX/d03;->A04:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/d03;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/d03;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fP;

    invoke-virtual {v0, p0}, LX/1fP;->A02(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, Lcom/google/common/util/concurrent/ListenableFuture;

    check-cast p3, Lcom/google/common/util/concurrent/ListenableFuture;

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/0ga;

    if-eqz v0, :cond_0

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/d03;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fP;

    new-instance v0, LX/ec6;

    invoke-direct {v0, p1, p0}, LX/ec6;-><init>(LX/18b;LX/d03;)V

    invoke-virtual {v1, v0, p2, p3}, LX/1fP;->A00(LX/8CM;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d6;

    move-result-object v0

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string v0, "detailed_memory_stats"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/util/concurrent/Future;

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 11

    new-instance v10, LX/dl5;

    invoke-direct {v10}, LX/dl5;-><init>()V

    sget-boolean v0, LX/d03;->A01:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/d03;->A02:[Ljava/lang/String;

    const/16 v0, 0x9

    new-array v5, v0, [J

    const-string v0, "/proc/self/smaps_rollup"

    invoke-static {v0, v5, v1}, LX/0qD;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    aget-wide v6, v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-nez v0, :cond_2

    aget-wide v1, v5, v8

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    sput-boolean v2, LX/d03;->A01:Z

    sget-object v1, LX/d03;->A03:[Ljava/lang/String;

    const/4 v0, 0x3

    new-array v3, v0, [J

    const/16 v0, 0x4a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0qD;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-wide v1, v3, v2

    const/4 v0, 0x2

    aget-wide v5, v3, v0

    add-long/2addr v1, v5

    iput-wide v1, v10, LX/dl5;->A04:J

    const/4 v0, 0x1

    aget-wide v3, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    add-long/2addr v3, v5

    iput-wide v3, v10, LX/dl5;->A00:J

    :cond_1
    return-object v10

    :cond_2
    aget-wide v1, v5, v8

    const/4 v0, 0x7

    aget-wide v8, v5, v0

    add-long/2addr v1, v8

    iput-wide v1, v10, LX/dl5;->A04:J

    const/4 v0, 0x1

    aget-wide v0, v5, v0

    const/16 v2, 0x8

    aget-wide v2, v5, v2

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/dl5;->A03:J

    const/4 v2, 0x6

    aget-wide v2, v5, v2

    add-long/2addr v2, v8

    iput-wide v2, v10, LX/dl5;->A00:J

    const/4 v2, 0x2

    aget-wide v2, v5, v2

    const/4 v4, 0x3

    aget-wide v8, v5, v4

    add-long/2addr v2, v8

    const/4 v4, 0x4

    aget-wide v4, v5, v4

    add-long/2addr v4, v6

    sub-long/2addr v0, v4

    long-to-double v4, v0

    long-to-double v0, v2

    div-double/2addr v4, v0

    long-to-double v2, v6

    long-to-double v0, v8

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, v10, LX/dl5;->A01:J

    iput-wide v6, v10, LX/dl5;->A02:J

    return-object v10
.end method
