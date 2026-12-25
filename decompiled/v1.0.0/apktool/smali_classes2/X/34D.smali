.class public LX/34D;
.super LX/3H1;
.source ""

# interfaces
.implements LX/Sfr;


# static fields
.field public static A05:Z


# instance fields
.field public A00:LX/34A;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/4Bo;

.field public volatile A04:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LX/34A;LX/4Bo;II)V
    .locals 1

    invoke-direct {p0}, LX/3H1;-><init>()V

    invoke-virtual {p1}, LX/34A;->A07()LX/34A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/34D;->A00:LX/34A;

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/34D;->A04:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/34D;->A03:LX/4Bo;

    iput p3, p0, LX/34D;->A02:I

    iput p4, p0, LX/34D;->A01:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/4DN;LX/4Bo;II)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/3H1;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/34D;->A04:Landroid/graphics/Bitmap;

    .line 268435463
    .line 268435464
    iget-object v1, p0, LX/34D;->A04:Landroid/graphics/Bitmap;

    .line 268435465
    .line 268435466
    sget-object v0, LX/34A;->A05:LX/4DM;

    .line 268435467
    .line 268435468
    invoke-static {v0, p2, v1}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, LX/34D;->A00:LX/34A;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/34D;->A03:LX/4Bo;

    .line 268435475
    .line 268435476
    iput p4, p0, LX/34D;->A02:I

    .line 268435477
    .line 268435478
    iput p5, p0, LX/34D;->A01:I

    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public declared-synchronized A00()LX/34A;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/34D;->A00:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public D7g()LX/4Bo;
    .locals 1

    iget-object v0, p0, LX/34D;->A03:LX/4Bo;

    return-object v0
.end method

.method public close()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/34D;->A00:LX/34A;

    const/4 v0, 0x0

    iput-object v0, p0, LX/34D;->A00:LX/34A;

    iput-object v0, p0, LX/34D;->A04:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/34A;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getHeight()I
    .locals 2

    iget v0, p0, LX/34D;->A02:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    iget v1, p0, LX/34D;->A01:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    iget-object v0, p0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 2

    iget v0, p0, LX/34D;->A02:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    iget v1, p0, LX/34D;->A01:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/34D;->A00:LX/34A;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
