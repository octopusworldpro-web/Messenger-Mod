.class public final LX/2o3;
.super Ljava/io/Writer;
.source ""

# interfaces
.implements LX/1dL;


# instance fields
.field public final A00:LX/3Eh;


# direct methods
.method public constructor <init>(LX/1dO;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    new-instance v0, LX/3Eh;

    invoke-direct {v0, p1}, LX/3Eh;-><init>(LX/1dO;)V

    iput-object v0, p0, LX/2o3;->A00:LX/3Eh;

    return-void
.end method


# virtual methods
.method public AXZ()LX/1dO;
    .locals 1

    iget-object v0, p0, LX/2o3;->A00:LX/3Eh;

    iget-object v0, v0, LX/3Eh;->A0A:LX/1dO;

    return-object v0
.end method

.method public append(C)Ljava/io/Writer;
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(I)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/2o3;->A00:LX/3Eh;

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/3Eh;->A0A(Ljava/lang/String;II)V

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .locals 4

    .line 805306368
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v0

    .line 805306372
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 805306373
    .line 805306374
    .line 805306375
    move-result-object v3

    .line 805306376
    iget-object v2, p0, LX/2o3;->A00:LX/3Eh;

    .line 805306377
    .line 805306378
    const/4 v1, 0x0

    .line 805306379
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 805306380
    .line 805306381
    .line 805306382
    move-result v0

    .line 805306383
    invoke-virtual {v2, v3, v1, v0}, LX/3Eh;->A0A(Ljava/lang/String;II)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 1073741824
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(I)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 1342177280
    invoke-virtual {p0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 1342177281
    .line 1342177282
    .line 1342177283
    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 536870912
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    .line 536870913
    .line 536870914
    .line 536870915
    return-object p0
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
    .locals 5

    iget-object v4, p0, LX/2o3;->A00:LX/3Eh;

    int-to-char v3, p1

    iget v0, v4, LX/3Eh;->A02:I

    if-ltz v0, :cond_0

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/3Eh;->A03(LX/3Eh;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/3Eh;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/3Eh;->A09:[C

    iget-object v2, v4, LX/3Eh;->A07:[C

    iget v1, v4, LX/3Eh;->A00:I

    array-length v0, v2

    if-lt v1, v0, :cond_2

    iget v0, v4, LX/3Eh;->A03:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    const v0, 0x7fffffff

    :cond_1
    invoke-virtual {v4, v0}, LX/3Eh;->A09(I)V

    invoke-static {v4}, LX/3Eh;->A02(LX/3Eh;)V

    iget-object v2, v4, LX/3Eh;->A07:[C

    :cond_2
    iget v1, v4, LX/3Eh;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/3Eh;->A00:I

    aput-char v3, v2, v1

    return-void
.end method

.method public write(Ljava/lang/String;)V
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/2o3;->A00:LX/3Eh;

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    invoke-virtual {v2, p1, v1, v0}, LX/3Eh;->A0A(Ljava/lang/String;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public write(Ljava/lang/String;II)V
    .locals 1

    .line 805306368
    iget-object v0, p0, LX/2o3;->A00:LX/3Eh;

    .line 805306369
    .line 805306370
    invoke-virtual {v0, p1, p2, p3}, LX/3Eh;->A0A(Ljava/lang/String;II)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public write([C)V
    .locals 3

    .line 1073741824
    iget-object v2, p0, LX/2o3;->A00:LX/3Eh;

    .line 1073741825
    .line 1073741826
    const/4 v1, 0x0

    .line 1073741827
    array-length v0, p1

    .line 1073741828
    invoke-virtual {v2, p1, v1, v0}, LX/3Eh;->A0B([CII)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public write([CII)V
    .locals 1

    .line 536870912
    iget-object v0, p0, LX/2o3;->A00:LX/3Eh;

    .line 536870913
    .line 536870914
    invoke-virtual {v0, p1, p2, p3}, LX/3Eh;->A0B([CII)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method
