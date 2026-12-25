.class public final LX/IhQ;
.super Ljava/io/FileOutputStream;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/J0S;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/J0S;

    invoke-direct {v0, p1, v1}, LX/J0S;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, LX/IhQ;->A01:LX/J0S;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    :try_start_0
    invoke-super {p0}, Ljava/io/FileOutputStream;->close()V

    iget-object v3, p0, LX/IhQ;->A01:LX/J0S;

    iget-wide v1, p0, LX/IhQ;->A00:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/J0S;->A00(JZ)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const/4 v3, 0x0

    iget-object v2, p0, LX/IhQ;->A01:LX/J0S;

    iget-wide v0, p0, LX/IhQ;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/J0S;->A00(JZ)V

    throw v4
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public write(I)V
    .locals 5

    .line 536870912
    :try_start_0
    invoke-super {p0, p1}, Ljava/io/FileOutputStream;->write(I)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-wide v2, p0, LX/IhQ;->A00:J

    .line 536870916
    .line 536870917
    const-wide/16 v0, 0x1

    .line 536870918
    .line 536870919
    add-long/2addr v2, v0

    .line 536870920
    iput-wide v2, p0, LX/IhQ;->A00:J

    .line 536870921
    .line 536870922
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870923
    :catch_0
    move-exception v4

    .line 536870924
    const/4 v3, 0x0

    .line 536870925
    iget-object v2, p0, LX/IhQ;->A01:LX/J0S;

    .line 536870926
    .line 536870927
    iget-wide v0, p0, LX/IhQ;->A00:J

    .line 536870928
    .line 536870929
    invoke-virtual {v2, v0, v1, v3}, LX/J0S;->A00(JZ)V

    .line 536870930
    .line 536870931
    .line 536870932
    throw v4
.end method

.method public write([B)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-super {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    iget-wide v2, p0, LX/IhQ;->A00:J

    array-length v0, p1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/IhQ;->A00:J

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/IhQ;->A01:LX/J0S;

    iget-wide v0, p0, LX/IhQ;->A00:J

    invoke-virtual {v2, v0, v1, v4}, LX/J0S;->A00(JZ)V

    throw v3
.end method

.method public write([BII)V
    .locals 5

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 268435461
    .line 268435462
    .line 268435463
    iget-wide v2, p0, LX/IhQ;->A00:J

    .line 268435464
    .line 268435465
    int-to-long v0, p3

    .line 268435466
    add-long/2addr v2, v0

    .line 268435467
    iput-wide v2, p0, LX/IhQ;->A00:J

    .line 268435468
    .line 268435469
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435470
    :catch_0
    move-exception v3

    .line 268435471
    iget-object v2, p0, LX/IhQ;->A01:LX/J0S;

    .line 268435472
    .line 268435473
    iget-wide v0, p0, LX/IhQ;->A00:J

    .line 268435474
    .line 268435475
    invoke-virtual {v2, v0, v1, v4}, LX/J0S;->A00(JZ)V

    .line 268435476
    .line 268435477
    .line 268435478
    throw v3
.end method
