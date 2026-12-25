.class public final LX/4r3;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public A01:Z

.field public final A02:I

.field public final A03:Lcom/facebook/tigon/TigonBodyStream;

.field public final synthetic A04:LX/4qw;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/TigonBodyStream;LX/4qw;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/4r3;->A04:LX/4qw;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/16 v0, 0x1000

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/4r3;->A02:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/4r3;->A00:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LX/4r3;->A03:Lcom/facebook/tigon/TigonBodyStream;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v0, p0, LX/4r3;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/4r3;->A03:Lcom/facebook/tigon/TigonBodyStream;

    iget-object v1, p0, LX/4r3;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/tigon/TigonBodyStream;->transferBytes(Ljava/nio/ByteBuffer;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean v0, p0, LX/4r3;->A01:Z

    :cond_0
    return-void
.end method

.method public write(I)V
    .locals 2

    iget-object v0, p0, LX/4r3;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/4r3;->A00()V

    iget v0, p0, LX/4r3;->A02:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/4r3;->A00:Ljava/nio/ByteBuffer;

    :cond_0
    iget-boolean v0, p0, LX/4r3;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4r3;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A05(Z)V

    iget-object v1, p0, LX/4r3;->A00:Ljava/nio/ByteBuffer;

    int-to-byte v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method

.method public write([BII)V
    .locals 2

    .line 268435456
    :goto_0
    if-lez p3, :cond_2

    .line 268435457
    .line 268435458
    iget-object v0, p0, LX/4r3;->A00:Ljava/nio/ByteBuffer;

    .line 268435459
    .line 268435460
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-nez v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-virtual {p0}, LX/4r3;->A00()V

    .line 268435467
    .line 268435468
    .line 268435469
    iget v0, p0, LX/4r3;->A02:I

    .line 268435470
    .line 268435471
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/4r3;->A00:Ljava/nio/ByteBuffer;

    .line 268435476
    .line 268435477
    :cond_0
    iget-boolean v0, p0, LX/4r3;->A01:Z

    .line 268435478
    .line 268435479
    if-nez v0, :cond_2

    .line 268435480
    .line 268435481
    iget-object v0, p0, LX/4r3;->A00:Ljava/nio/ByteBuffer;

    .line 268435482
    .line 268435483
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v0

    .line 268435487
    if-eqz v0, :cond_1

    .line 268435488
    .line 268435489
    iget-object v0, p0, LX/4r3;->A00:Ljava/nio/ByteBuffer;

    .line 268435490
    .line 268435491
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v0

    .line 268435495
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 268435496
    .line 268435497
    .line 268435498
    move-result v1

    .line 268435499
    iget-object v0, p0, LX/4r3;->A00:Ljava/nio/ByteBuffer;

    .line 268435500
    .line 268435501
    invoke-virtual {v0, p1, p2, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 268435502
    .line 268435503
    .line 268435504
    add-int/2addr p2, v1

    .line 268435505
    sub-int/2addr p3, v1

    .line 268435506
    goto :goto_0

    .line 268435507
    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    throw v0

    .line 268435512
    :cond_2
    return-void
.end method
