.class public final LX/4Vc;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v1, Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v1, p0, LX/4Vc;->A00:Ljava/util/ArrayList;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    iput-boolean v0, p0, LX/4Vc;->A01:Z

    .line 268435468
    .line 268435469
    const/16 v0, 0x400

    .line 268435470
    .line 268435471
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/4Vc;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Vc;->A01:Z

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 3

    iget-object v2, p0, LX/4Vc;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/4Vc;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    int-to-byte v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public write([BII)V
    .locals 3

    .line 268435456
    :goto_0
    if-lez p3, :cond_3

    .line 268435457
    .line 268435458
    iget-object v2, p0, LX/4Vc;->A00:Ljava/util/ArrayList;

    .line 268435459
    .line 268435460
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    add-int/lit8 v0, v0, -0x1

    .line 268435465
    .line 268435466
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v1

    .line 268435470
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 268435471
    .line 268435472
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    if-nez v0, :cond_0

    .line 268435477
    .line 268435478
    iget-boolean v0, p0, LX/4Vc;->A01:Z

    .line 268435479
    .line 268435480
    xor-int/lit8 v0, v0, 0x1

    .line 268435481
    .line 268435482
    if-eqz v0, :cond_2

    .line 268435483
    .line 268435484
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    add-int/lit8 v0, v0, -0x1

    .line 268435489
    .line 268435490
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    check-cast v0, Ljava/nio/Buffer;

    .line 268435495
    .line 268435496
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    if-nez v0, :cond_1

    .line 268435501
    .line 268435502
    const/16 v0, 0x400

    .line 268435503
    .line 268435504
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v1

    .line 268435508
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435509
    .line 268435510
    .line 268435511
    :cond_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 268435512
    .line 268435513
    .line 268435514
    move-result v0

    .line 268435515
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 268435516
    .line 268435517
    .line 268435518
    move-result v0

    .line 268435519
    invoke-virtual {v1, p1, p2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 268435520
    .line 268435521
    .line 268435522
    add-int/2addr p2, v0

    .line 268435523
    sub-int/2addr p3, v0

    .line 268435524
    goto :goto_0

    .line 268435525
    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    .line 268435526
    .line 268435527
    .line 268435528
    move-result-object v0

    .line 268435529
    throw v0

    .line 268435530
    :cond_2
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v0

    .line 268435534
    throw v0

    .line 268435535
    :cond_3
    return-void
.end method
