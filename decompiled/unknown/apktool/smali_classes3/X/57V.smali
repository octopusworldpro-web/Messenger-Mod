.class public final LX/57V;
.super Ljava/io/FilterOutputStream;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/5Jq;


# direct methods
.method public constructor <init>(LX/5Jq;Ljava/io/OutputStream;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/57V;->A00:J

    iput-object p1, p0, LX/57V;->A01:LX/5Jq;

    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 4

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-wide v2, p0, LX/57V;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/57V;->A00:J

    iget-object v0, p0, LX/57V;->A01:LX/5Jq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/5Jq;->FVl(J)V

    :cond_0
    return-void
.end method

.method public write([B)V
    .locals 4

    .line 536870912
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 536870913
    .line 536870914
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 536870915
    .line 536870916
    .line 536870917
    array-length v0, p1

    .line 536870918
    iget-wide v2, p0, LX/57V;->A00:J

    .line 536870919
    .line 536870920
    int-to-long v0, v0

    .line 536870921
    add-long/2addr v2, v0

    .line 536870922
    iput-wide v2, p0, LX/57V;->A00:J

    .line 536870923
    .line 536870924
    iget-object v0, p0, LX/57V;->A01:LX/5Jq;

    .line 536870925
    .line 536870926
    if-eqz v0, :cond_0

    .line 536870927
    .line 536870928
    invoke-interface {v0, v2, v3}, LX/5Jq;->FVl(J)V

    .line 536870929
    .line 536870930
    .line 536870931
    :cond_0
    return-void
.end method

.method public write([BII)V
    .locals 4

    .line 268435456
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-wide v2, p0, LX/57V;->A00:J

    .line 268435462
    .line 268435463
    int-to-long v0, p3

    .line 268435464
    add-long/2addr v2, v0

    .line 268435465
    iput-wide v2, p0, LX/57V;->A00:J

    .line 268435466
    .line 268435467
    iget-object v0, p0, LX/57V;->A01:LX/5Jq;

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_0

    .line 268435470
    .line 268435471
    invoke-interface {v0, v2, v3}, LX/5Jq;->FVl(J)V

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_0
    return-void
.end method
