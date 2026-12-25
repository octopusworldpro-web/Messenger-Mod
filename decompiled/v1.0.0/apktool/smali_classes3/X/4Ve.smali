.class public final LX/4Ve;
.super Ljava/io/Writer;
.source ""


# instance fields
.field public final A00:Ljava/io/OutputStream;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v1, "UTF-8"

    const/4 v0, 0x1

    invoke-direct {p0, p1}, Ljava/io/Writer;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/4Ve;->A00:Ljava/io/OutputStream;

    iput-boolean v0, p0, LX/4Ve;->A02:Z

    iput-object v1, p0, LX/4Ve;->A01:Ljava/lang/String;

    return-void
.end method

.method private A00(C)Z
    .locals 4

    const/16 v0, 0x7f

    const/4 v2, 0x1

    if-gt p1, v0, :cond_0

    iget-object v1, p0, LX/4Ve;->A00:Ljava/io/OutputStream;

    int-to-byte v0, p1

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    return v2

    :cond_0
    iget-boolean v0, p0, LX/4Ve;->A02:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/4Ve;->A00:Ljava/io/OutputStream;

    new-array v0, v2, [C

    const/4 v2, 0x0

    aput-char p1, v0, v2

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    iget-object v0, p0, LX/4Ve;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    return v2

    :cond_1
    const-string v0, "Non-ASCII character detected: "

    invoke-static {v0, p1}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LX/4Ve;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/4Ve;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public write(I)V
    .locals 1

    .line 1073741824
    int-to-char v0, p1

    .line 1073741825
    invoke-direct {p0, v0}, LX/4Ve;->A00(C)Z

    .line 1073741826
    .line 1073741827
    .line 1073741828
    return-void
.end method

.method public write(Ljava/lang/String;)V
    .locals 2

    .line 806054098
    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    return-void
.end method

.method public write(Ljava/lang/String;II)V
    .locals 6

    .line 268435456
    move v4, p2

    .line 268435457
    move v5, p3

    .line 268435458
    or-int v0, p2, p3

    .line 268435459
    .line 268435460
    if-ltz v0, :cond_2

    .line 268435461
    .line 268435462
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    sub-int/2addr v0, p3

    .line 268435467
    if-gt p2, v0, :cond_2

    .line 268435468
    .line 268435469
    const/4 v2, 0x0

    .line 268435470
    :goto_0
    if-ge v2, p3, :cond_0

    .line 268435471
    .line 268435472
    add-int/lit8 v1, v4, 0x1

    .line 268435473
    .line 268435474
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v0

    .line 268435478
    invoke-direct {p0, v0}, LX/4Ve;->A00(C)Z

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    if-nez v0, :cond_1

    .line 268435483
    .line 268435484
    sub-int v0, p3, v2

    .line 268435485
    .line 268435486
    if-lez v0, :cond_1

    .line 268435487
    .line 268435488
    iget-object v2, p0, LX/4Ve;->A00:Ljava/io/OutputStream;

    .line 268435489
    .line 268435490
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v1

    .line 268435494
    iget-object v0, p0, LX/4Ve;->A01:Ljava/lang/String;

    .line 268435495
    .line 268435496
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 268435501
    .line 268435502
    .line 268435503
    :cond_0
    return-void

    .line 268435504
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 268435505
    .line 268435506
    move v4, v1

    .line 268435507
    goto :goto_0

    .line 268435508
    :cond_2
    const-string v0, "length="

    .line 268435509
    .line 268435510
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 268435511
    .line 268435512
    .line 268435513
    move-result v3

    .line 268435514
    const-string v1, "; offset="

    .line 268435515
    .line 268435516
    const-string v2, "; count="

    .line 268435517
    .line 268435518
    invoke-static/range {v0 .. v5}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v1

    .line 268435522
    new-instance v0, Ljava/lang/StringIndexOutOfBoundsException;

    .line 268435523
    .line 268435524
    invoke-direct {v0, v1}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 268435525
    .line 268435526
    .line 268435527
    throw v0
.end method

.method public write([C)V
    .locals 3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-char v0, p1, v1

    invoke-direct {p0, v0}, LX/4Ve;->A00(C)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public write([CII)V
    .locals 6

    .line 536870912
    move v4, p2

    .line 536870913
    move v5, p3

    .line 536870914
    or-int v0, p2, p3

    .line 536870915
    .line 536870916
    if-ltz v0, :cond_2

    .line 536870917
    .line 536870918
    array-length v0, p1

    .line 536870919
    sub-int/2addr v0, p3

    .line 536870920
    if-gt p2, v0, :cond_2

    .line 536870921
    .line 536870922
    const/4 v2, 0x0

    .line 536870923
    :goto_0
    if-ge v2, p3, :cond_0

    .line 536870924
    .line 536870925
    add-int/lit8 v1, v4, 0x1

    .line 536870926
    .line 536870927
    aget-char v0, p1, v4

    .line 536870928
    .line 536870929
    invoke-direct {p0, v0}, LX/4Ve;->A00(C)Z

    .line 536870930
    .line 536870931
    .line 536870932
    move-result v0

    .line 536870933
    if-nez v0, :cond_1

    .line 536870934
    .line 536870935
    sub-int v0, p3, v2

    .line 536870936
    .line 536870937
    if-lez v0, :cond_1

    .line 536870938
    .line 536870939
    iget-object v2, p0, LX/4Ve;->A00:Ljava/io/OutputStream;

    .line 536870940
    .line 536870941
    invoke-static {p1, v1, p3}, LX/4NB;->A0W([CII)Ljava/lang/String;

    .line 536870942
    .line 536870943
    .line 536870944
    move-result-object v1

    .line 536870945
    iget-object v0, p0, LX/4Ve;->A01:Ljava/lang/String;

    .line 536870946
    .line 536870947
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 536870948
    .line 536870949
    .line 536870950
    move-result-object v0

    .line 536870951
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 536870952
    .line 536870953
    .line 536870954
    :cond_0
    return-void

    .line 536870955
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 536870956
    .line 536870957
    move v4, v1

    .line 536870958
    goto :goto_0

    .line 536870959
    :cond_2
    const-string v0, "length="

    .line 536870960
    .line 536870961
    array-length v3, p1

    .line 536870962
    const-string v1, "; offset="

    .line 536870963
    .line 536870964
    const-string v2, "; count="

    .line 536870965
    .line 536870966
    invoke-static/range {v0 .. v5}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 536870967
    .line 536870968
    .line 536870969
    move-result-object v1

    .line 536870970
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 536870971
    .line 536870972
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 536870973
    .line 536870974
    .line 536870975
    throw v0
.end method
