.class public final LX/8qV;
.super Ljava/io/OutputStream;
.source ""

# interfaces
.implements LX/1dL;


# static fields
.field public static final A05:[B


# instance fields
.field public A00:I

.field public A01:[B

.field public A02:I

.field public final A03:LX/1dO;

.field public final A04:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/8qV;->A05:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-direct {p0, v0}, LX/8qV;-><init>(LX/1dO;)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    new-instance v0, Ljava/util/LinkedList;

    .line 268435461
    .line 268435462
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/8qV;->A04:Ljava/util/LinkedList;

    .line 268435466
    .line 268435467
    iput-object v1, p0, LX/8qV;->A03:LX/1dO;

    .line 268435468
    .line 268435469
    const/high16 v0, 0x20000

    .line 268435470
    .line 268435471
    if-le p1, v0, :cond_0

    .line 268435472
    .line 268435473
    const/high16 p1, 0x20000

    .line 268435474
    .line 268435475
    :cond_0
    new-array v0, p1, [B

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/8qV;->A01:[B

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/1dO;)V
    .locals 2

    const/16 v1, 0x1f4

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/8qV;->A04:Ljava/util/LinkedList;

    iput-object p1, p0, LX/8qV;->A03:LX/1dO;

    if-nez p1, :cond_0

    new-array v0, v1, [B

    :goto_0
    iput-object v0, p0, LX/8qV;->A01:[B

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/1dO;->A02(II)[B

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>([BI)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 536870914
    .line 536870915
    .line 536870916
    new-instance v0, Ljava/util/LinkedList;

    .line 536870917
    .line 536870918
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    iput-object v0, p0, LX/8qV;->A04:Ljava/util/LinkedList;

    .line 536870922
    .line 536870923
    iput-object v1, p0, LX/8qV;->A03:LX/1dO;

    .line 536870924
    .line 536870925
    iput-object p1, p0, LX/8qV;->A01:[B

    .line 536870926
    .line 536870927
    iput p2, p0, LX/8qV;->A00:I

    .line 536870928
    .line 536870929
    return-void
.end method

.method public static A00(LX/8qV;)V
    .locals 3

    iget v1, p0, LX/8qV;->A02:I

    iget-object v2, p0, LX/8qV;->A01:[B

    array-length v0, v2

    add-int/2addr v1, v0

    if-ltz v1, :cond_1

    iput v1, p0, LX/8qV;->A02:I

    shr-int/lit8 v1, v1, 0x1

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v0, 0x20000

    if-le v1, v0, :cond_0

    const/high16 v1, 0x20000

    :cond_0
    iget-object v0, p0, LX/8qV;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v1, [B

    iput-object v0, p0, LX/8qV;->A01:[B

    const/4 v0, 0x0

    iput v0, p0, LX/8qV;->A00:I

    return-void

    :cond_1
    const-string v0, "Maximum Java array size (2GB) exceeded by `ByteArrayBuilder`"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/8qV;->A02:I

    iput v0, p0, LX/8qV;->A00:I

    iget-object v1, p0, LX/8qV;->A04:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method

.method public A02(I)V
    .locals 3

    iget v1, p0, LX/8qV;->A00:I

    iget-object v0, p0, LX/8qV;->A01:[B

    array-length v0, v0

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/8qV;->A00(LX/8qV;)V

    :cond_0
    iget-object v2, p0, LX/8qV;->A01:[B

    iget v1, p0, LX/8qV;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/8qV;->A00:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    return-void
.end method

.method public A03(I)V
    .locals 5

    iget v4, p0, LX/8qV;->A00:I

    add-int/lit8 v1, v4, 0x2

    iget-object v3, p0, LX/8qV;->A01:[B

    array-length v0, v3

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v4, 0x1

    iput v2, p0, LX/8qV;->A00:I

    shr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    add-int/lit8 v1, v4, 0x2

    iput v1, p0, LX/8qV;->A00:I

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v0, v4, 0x3

    iput v0, p0, LX/8qV;->A00:I

    int-to-byte v0, p1

    aput-byte v0, v3, v1

    return-void

    :cond_0
    shr-int/lit8 v0, p1, 0x10

    invoke-virtual {p0, v0}, LX/8qV;->A02(I)V

    shr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, LX/8qV;->A02(I)V

    invoke-virtual {p0, p1}, LX/8qV;->A02(I)V

    return-void
.end method

.method public A04(I)V
    .locals 4

    iget v3, p0, LX/8qV;->A00:I

    add-int/lit8 v2, v3, 0x1

    iget-object v1, p0, LX/8qV;->A01:[B

    array-length v0, v1

    if-ge v2, v0, :cond_0

    iput v2, p0, LX/8qV;->A00:I

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    add-int/lit8 v0, v3, 0x2

    iput v0, p0, LX/8qV;->A00:I

    int-to-byte v0, p1

    aput-byte v0, v1, v2

    return-void

    :cond_0
    shr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, LX/8qV;->A02(I)V

    invoke-virtual {p0, p1}, LX/8qV;->A02(I)V

    return-void
.end method

.method public A05()[B
    .locals 8

    iget v7, p0, LX/8qV;->A02:I

    iget v0, p0, LX/8qV;->A00:I

    add-int/2addr v7, v0

    if-nez v7, :cond_1

    sget-object v6, LX/8qV;->A05:[B

    :cond_0
    return-object v6

    :cond_1
    new-array v6, v7, [B

    iget-object v5, p0, LX/8qV;->A04:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v1

    invoke-static {v1, v2, v6, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/8qV;->A01:[B

    iget v0, p0, LX/8qV;->A00:I

    invoke-static {v1, v2, v6, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/8qV;->A00:I

    add-int/2addr v3, v0

    if-ne v3, v7, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/8qV;->A01()V

    return-object v6

    :cond_3
    const-string v2, "Internal error: total len assumed to be "

    const-string v1, ", copied "

    const-string v0, " bytes"

    invoke-static {v2, v1, v0, v7, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public AXZ()LX/1dO;
    .locals 1

    iget-object v0, p0, LX/8qV;->A03:LX/1dO;

    return-object v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public write(I)V
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1}, LX/8qV;->A02(I)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public write([B)V
    .locals 2

    const/4 v1, 0x0

    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 3

    .line 538231619
    :goto_0
    iget-object v2, p0, LX/8qV;->A01:[B

    array-length v1, v2

    iget v0, p0, LX/8qV;->A00:I

    sub-int/2addr v1, v0

    .line 538231620
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_0

    .line 538231621
    invoke-static {p1, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    .line 538231622
    iget v0, p0, LX/8qV;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/8qV;->A00:I

    sub-int/2addr p3, v1

    :cond_0
    if-gtz p3, :cond_1

    return-void

    .line 538231623
    :cond_1
    invoke-static {p0}, LX/8qV;->A00(LX/8qV;)V

    goto :goto_0
.end method
