.class public final LX/eLC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BS8;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/9rL;

.field public final A03:LX/AD6;

.field public final A04:LX/fJD;

.field public volatile A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/fT5;LX/9rL;LX/fJD;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AD6;

    invoke-direct {v0, p1}, LX/AD6;-><init>(LX/fT5;)V

    iput-object v0, p0, LX/eLC;->A03:LX/AD6;

    iput-object p2, p0, LX/eLC;->A02:LX/9rL;

    iput p4, p0, LX/eLC;->A00:I

    iput-object p3, p0, LX/eLC;->A04:LX/fJD;

    sget-object v0, LX/AD8;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/eLC;->A01:J

    return-void
.end method

.method public static A00(LX/eLC;J)LX/AD8;
    .locals 7

    iget-wide v4, p0, LX/eLC;->A01:J

    iget-object v2, p0, LX/eLC;->A02:LX/9rL;

    iget-object v0, p0, LX/eLC;->A03:LX/AD6;

    iget-object v1, v0, LX/AD6;->A01:Landroid/net/Uri;

    iget-object v3, v0, LX/AD6;->A02:Ljava/util/Map;

    new-instance v0, LX/AD8;

    move-wide v6, p1

    invoke-direct/range {v0 .. v7}, LX/AD8;-><init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V

    return-object v0
.end method


# virtual methods
.method public final AaN()V
    .locals 0

    return-void
.end method

.method public final Eee()V
    .locals 5

    iget-object v4, p0, LX/eLC;->A03:LX/AD6;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/AD6;->A00:J

    iget-object v3, p0, LX/eLC;->A02:LX/9rL;

    new-instance v2, LX/d9P;

    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/d9P;->A03:Z

    iput-boolean v0, v2, LX/d9P;->A02:Z

    iput-object v4, v2, LX/d9P;->A00:LX/fT5;

    iput-object v3, v2, LX/d9P;->A01:LX/9rL;

    const/4 v1, 0x1

    new-array v0, v1, [B

    iput-object v0, v2, LX/d9P;->A04:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v4, v3}, LX/AD6;->FrG(LX/9rL;)J

    iput-boolean v1, v2, LX/d9P;->A03:Z

    invoke-virtual {v4}, LX/AD6;->Dp8()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/eLC;->A04:LX/fJD;

    invoke-interface {v0, v1, v2}, LX/fJD;->Ftk(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/eLC;->A05:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v0
.end method
