.class public final LX/5Xr;
.super LX/12I;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/12J;)V
    .locals 3

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/5Xr;->A03:Z

    invoke-interface {p1}, LX/12J;->BFh()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/5Xr;->A02:Landroid/os/Handler;

    if-eqz v2, :cond_0

    invoke-static {}, LX/5NC;->A0q()V

    invoke-static {}, LX/5NC;->A0q()V

    :cond_0
    const/16 v0, 0x12c

    iput v0, p0, LX/5Xr;->A00:I

    check-cast p1, LX/12K;

    iget-object v0, p1, LX/12K;->A01:Landroid/content/Context;

    iput-object v0, p0, LX/5Xr;->A01:Landroid/content/Context;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/5Xr;->A04:Z

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PackageInfoCache"

    return-object v0
.end method

.method public init()V
    .locals 3

    iget-boolean v0, p0, LX/5Xr;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/5Xr;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Xr;->A01:Landroid/content/Context;

    sget-boolean v0, LX/0H4;->A02:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0H4;->A02:Z

    sget-object v0, LX/0H4;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/0lP;->A03()LX/0lP;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0Kv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0CM;

    invoke-direct {v0, v1}, LX/0CM;-><init>([LX/0qY;)V

    invoke-static {v2, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/5Xr;->A02:Landroid/os/Handler;

    iget v1, p0, LX/5Xr;->A00:I

    sget-boolean v0, LX/0H4;->A02:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0H4;->A02:Z

    sput-object v2, LX/0H4;->A01:Landroid/os/Handler;

    sget-object v0, LX/0H4;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sput v1, LX/0H4;->A00:I

    return-void
.end method
