.class public final LX/IhP;
.super Ljava/io/FileInputStream;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/J0S;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v0, LX/J0S;

    invoke-direct {v0, p1, v1}, LX/J0S;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, LX/IhP;->A01:LX/J0S;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    :try_start_0
    invoke-super {p0}, Ljava/io/FileInputStream;->close()V

    iget-object v3, p0, LX/IhP;->A01:LX/J0S;

    iget-wide v1, p0, LX/IhP;->A00:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/J0S;->A00(JZ)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const/4 v3, 0x0

    iget-object v2, p0, LX/IhP;->A01:LX/J0S;

    iget-wide v0, p0, LX/IhP;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/J0S;->A00(JZ)V

    throw v4
.end method

.method public read()I
    .locals 5

    .line 536870912
    const/4 v0, -0x1

    .line 536870913
    :try_start_0
    invoke-super {p0}, Ljava/io/FileInputStream;->read()I

    .line 536870914
    .line 536870915
    .line 536870916
    move-result v4

    .line 536870917
    if-eq v4, v0, :cond_0

    .line 536870918
    .line 536870919
    iget-wide v2, p0, LX/IhP;->A00:J

    .line 536870920
    .line 536870921
    const-wide/16 v0, 0x1

    .line 536870922
    .line 536870923
    add-long/2addr v2, v0

    .line 536870924
    iput-wide v2, p0, LX/IhP;->A00:J

    .line 536870925
    .line 536870926
    return v4

    .line 536870927
    :cond_0
    iget-object v3, p0, LX/IhP;->A01:LX/J0S;

    .line 536870928
    .line 536870929
    iget-wide v1, p0, LX/IhP;->A00:J

    .line 536870930
    .line 536870931
    const/4 v0, 0x1

    .line 536870932
    invoke-virtual {v3, v1, v2, v0}, LX/J0S;->A00(JZ)V

    .line 536870933
    .line 536870934
    .line 536870935
    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870936
    :catch_0
    move-exception v4

    .line 536870937
    const/4 v3, 0x0

    .line 536870938
    iget-object v2, p0, LX/IhP;->A01:LX/J0S;

    .line 536870939
    .line 536870940
    iget-wide v0, p0, LX/IhP;->A00:J

    .line 536870941
    .line 536870942
    invoke-virtual {v2, v0, v1, v3}, LX/J0S;->A00(JZ)V

    .line 536870943
    .line 536870944
    .line 536870945
    throw v4
.end method

.method public read([B)I
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    :try_start_0
    invoke-super {p0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    if-eq v4, v0, :cond_0

    iget-wide v2, p0, LX/IhP;->A00:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/IhP;->A00:J

    return v4

    :cond_0
    iget-object v3, p0, LX/IhP;->A01:LX/J0S;

    iget-wide v1, p0, LX/IhP;->A00:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/J0S;->A00(JZ)V

    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/IhP;->A01:LX/J0S;

    iget-wide v0, p0, LX/IhP;->A00:J

    invoke-virtual {v2, v0, v1, v5}, LX/J0S;->A00(JZ)V

    throw v3
.end method

.method public read([BII)I
    .locals 6

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, -0x1

    .line 268435461
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v5

    .line 268435465
    if-eq v5, v0, :cond_0

    .line 268435466
    .line 268435467
    iget-wide v2, p0, LX/IhP;->A00:J

    .line 268435468
    .line 268435469
    int-to-long v0, v5

    .line 268435470
    add-long/2addr v2, v0

    .line 268435471
    iput-wide v2, p0, LX/IhP;->A00:J

    .line 268435472
    .line 268435473
    return v5

    .line 268435474
    :cond_0
    iget-object v3, p0, LX/IhP;->A01:LX/J0S;

    .line 268435475
    .line 268435476
    iget-wide v1, p0, LX/IhP;->A00:J

    .line 268435477
    .line 268435478
    const/4 v0, 0x1

    .line 268435479
    invoke-virtual {v3, v1, v2, v0}, LX/J0S;->A00(JZ)V

    .line 268435480
    .line 268435481
    .line 268435482
    return v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435483
    :catch_0
    move-exception v3

    .line 268435484
    iget-object v2, p0, LX/IhP;->A01:LX/J0S;

    .line 268435485
    .line 268435486
    iget-wide v0, p0, LX/IhP;->A00:J

    .line 268435487
    .line 268435488
    invoke-virtual {v2, v0, v1, v4}, LX/J0S;->A00(JZ)V

    .line 268435489
    .line 268435490
    .line 268435491
    throw v3
.end method
