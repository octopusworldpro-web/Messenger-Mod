.class public final LX/11E;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public final synthetic A00:LX/11F;

.field public final synthetic A01:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(LX/11F;Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/11E;->A01:Ljava/io/OutputStream;

    .line 1
    .line 2
    iput-object p1, p0, LX/11E;->A00:LX/11F;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/11E;->A01:Ljava/io/OutputStream;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 3
    .line 4
    .line 5
    iget-object v4, p0, LX/11E;->A00:LX/11F;

    .line 6
    .line 7
    iget-wide v2, v4, LX/11F;->A00:J

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    add-long/2addr v2, v0

    .line 12
    iput-wide v2, v4, LX/11F;->A00:J

    .line 13
    .line 14
    return-void
.end method

.method public write([B)V
    .locals 5

    .line 268435456
    iget-object v0, p0, LX/11E;->A01:Ljava/io/OutputStream;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v4, p0, LX/11E;->A00:LX/11F;

    .line 268435462
    .line 268435463
    iget-wide v2, v4, LX/11F;->A00:J

    .line 268435464
    .line 268435465
    array-length v0, p1

    .line 268435466
    int-to-long v0, v0

    .line 268435467
    add-long/2addr v2, v0

    .line 268435468
    iput-wide v2, v4, LX/11F;->A00:J

    .line 268435469
    .line 268435470
    return-void
.end method

.method public write([BII)V
    .locals 5

    .line 536870912
    iget-object v0, p0, LX/11E;->A01:Ljava/io/OutputStream;

    .line 536870913
    .line 536870914
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 536870915
    .line 536870916
    .line 536870917
    iget-object v4, p0, LX/11E;->A00:LX/11F;

    .line 536870918
    .line 536870919
    iget-wide v2, v4, LX/11F;->A00:J

    .line 536870920
    .line 536870921
    int-to-long v0, p3

    .line 536870922
    add-long/2addr v2, v0

    .line 536870923
    iput-wide v2, v4, LX/11F;->A00:J

    .line 536870924
    .line 536870925
    return-void
.end method
