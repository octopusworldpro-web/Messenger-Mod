.class public final LX/33Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/PTq;

.field public final A03:LX/33P;

.field public final A04:LX/33P;

.field public final A05:LX/33P;

.field public final A06:LX/33P;

.field public final A07:LX/4Bp;

.field public final A08:LX/4Bp;

.field public final A09:LX/4Bp;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/PTq;LX/33P;Ljava/lang/String;II)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PoolConfig()"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/33U;->A00:Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/33P;

    invoke-direct {v0, v3, v1, v2}, LX/33P;-><init>(Landroid/util/SparseIntArray;II)V

    iput-object v0, p0, LX/33Q;->A03:LX/33P;

    invoke-static {}, LX/33V;->A00()LX/33V;

    move-result-object v0

    iput-object v0, p0, LX/33Q;->A07:LX/4Bp;

    if-nez p2, :cond_2

    sget v4, LX/3e0;->A00:I

    const/high16 v3, 0x20000

    const/high16 v2, 0x400000

    const/high16 v1, 0x20000

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    :cond_1
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    mul-int/lit8 v1, v1, 0x2

    if-le v1, v2, :cond_1

    new-instance p2, LX/33P;

    invoke-direct {p2, v0, v3, v4}, LX/33P;-><init>(Landroid/util/SparseIntArray;II)V

    :cond_2
    iput-object p2, p0, LX/33Q;->A04:LX/33P;

    if-nez p1, :cond_4

    const-class v1, LX/3qr;

    monitor-enter v1

    :try_start_0
    sget-object p1, LX/3qr;->A00:LX/3qr;

    if-nez p1, :cond_3

    new-instance p1, LX/3qr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LX/3qr;->A00:LX/3qr;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_0
    monitor-exit v1

    :cond_4
    iput-object p1, p0, LX/33Q;->A02:LX/PTq;

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v0, 0x400

    const/4 v1, 0x5

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x800

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x1000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x4000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v0, 0x8000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x10000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x20000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x40000

    const/4 v1, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x80000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x100000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v4, -0x1

    const/4 v3, 0x0

    new-instance v0, LX/33P;

    invoke-direct {v0, v2, v3, v4}, LX/33P;-><init>(Landroid/util/SparseIntArray;II)V

    iput-object v0, p0, LX/33Q;->A05:LX/33P;

    invoke-static {}, LX/33V;->A00()LX/33V;

    move-result-object v0

    iput-object v0, p0, LX/33Q;->A08:LX/4Bp;

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v1, 0x4000

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v0, LX/33P;

    invoke-direct {v0, v2, v3, v4}, LX/33P;-><init>(Landroid/util/SparseIntArray;II)V

    iput-object v0, p0, LX/33Q;->A06:LX/33P;

    invoke-static {}, LX/33V;->A00()LX/33V;

    move-result-object v0

    iput-object v0, p0, LX/33Q;->A09:LX/4Bp;

    if-nez p3, :cond_5

    const-string/jumbo p3, "legacy"

    :cond_5
    iput-object p3, p0, LX/33Q;->A0A:Ljava/lang/String;

    iput p5, p0, LX/33Q;->A01:I

    if-gtz p4, :cond_6

    const/high16 p4, 0x400000

    :cond_6
    iput p4, p0, LX/33Q;->A00:I

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/33R;->A01()V

    :cond_7
    return-void
.end method
