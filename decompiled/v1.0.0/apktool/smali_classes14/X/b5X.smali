.class public final LX/b5X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0o2;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/3hy;

.field public A03:Ljava/io/File;

.field public A04:Ljava/util/List;

.field public A05:I

.field public A06:I


# virtual methods
.method public Fvz(Ljava/io/File;)V
    .locals 2

    iget v1, p0, LX/b5X;->A05:I

    if-eqz v1, :cond_0

    iget v0, p0, LX/b5X;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/b5X;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public Fw7(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/b5X;->A05:I

    iput v0, p0, LX/b5X;->A06:I

    return-void
.end method

.method public GpI(Ljava/io/File;)V
    .locals 5

    iget v0, p0, LX/b5X;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/b5X;->A05:I

    iget-wide v2, p0, LX/b5X;->A01:J

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/b5X;->A01:J

    iget-object v0, p0, LX/b5X;->A02:LX/3hy;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    iget-wide v1, v0, LX/3hy;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v0, p0, LX/b5X;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/b5X;->A06:I

    iget-wide v2, p0, LX/b5X;->A00:J

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/b5X;->A00:J

    iget-object v0, p0, LX/b5X;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
