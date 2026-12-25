.class public final LX/0sV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Set;

.field public A02:LX/0cF;

.field public A03:Z

.field public A04:Ljava/util/Map;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/0sV;->A01:Ljava/util/Set;

    .line 12
    .line 13
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/0sV;->A04:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_0
    iput-object p1, p0, LX/0sV;->A05:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method

.method public static final A00()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final A01()LX/0sY;
    .locals 7

    .line 0
    invoke-static {}, LX/0sV;->A00()Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v4, p0, LX/0sV;->A02:LX/0cF;

    .line 5
    .line 6
    if-nez v4, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-instance v4, LX/19f;

    .line 10
    .line 11
    invoke-direct {v4, p0, v0}, LX/19f;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v5, p0, LX/0sV;->A00:I

    .line 15
    .line 16
    iget-object v2, p0, LX/0sV;->A01:Ljava/util/Set;

    .line 17
    .line 18
    iget-boolean v6, p0, LX/0sV;->A03:Z

    .line 19
    .line 20
    iget-object v1, p0, LX/0sV;->A04:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, LX/0sY;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, LX/0sY;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/concurrent/Executor;LX/0cF;IZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
