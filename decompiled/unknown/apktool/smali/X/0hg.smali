.class public final LX/0hg;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public final synthetic A00:LX/0hh;


# direct methods
.method public constructor <init>(LX/0hh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0hg;->A00:LX/0hh;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0hg;->A00:LX/0hh;

    .line 1
    .line 2
    iget-object v0, v0, LX/0hh;->A00:Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "Attempted to write an int without acquiring a lock first!"

    .line 11
    .line 12
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public write([B)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0hg;->A00:LX/0hh;

    .line 268435457
    .line 268435458
    iget-object v0, v0, LX/0hh;->A00:Ljava/io/RandomAccessFile;

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void

    .line 268435466
    :cond_0
    const-string v0, "Attempted to write bytes without acquiring a lock first!"

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    throw v0
.end method

.method public write([BII)V
    .locals 1

    .line 536870912
    iget-object v0, p0, LX/0hg;->A00:LX/0hh;

    .line 536870913
    .line 536870914
    iget-object v0, v0, LX/0hh;->A00:Ljava/io/RandomAccessFile;

    .line 536870915
    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void

    .line 536870922
    :cond_0
    const-string v0, "Attempted to write bytes without acquiring a lock first!"

    .line 536870923
    .line 536870924
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    throw v0
.end method
