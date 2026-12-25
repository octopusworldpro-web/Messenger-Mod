.class public final LX/ZeP;
.super LX/asn;
.source ""


# instance fields
.field public transient A00:I

.field public transient A01:[J

.field public transient A02:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/asn;->A08(I)V

    return-void
.end method

.method private A00(II)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pred",
            "succ"
        }
    .end annotation

    const/4 v5, -0x2

    if-ne p1, v5, :cond_0

    iput p2, p0, LX/ZeP;->A00:I

    :goto_0
    if-ne p2, v5, :cond_1

    iput p1, p0, LX/ZeP;->A02:I

    return-void

    :cond_0
    iget-object v4, p0, LX/ZeP;->A01:[J

    aget-wide v2, v4, p1

    const-wide v0, -0x100000000L

    and-long/2addr v2, v0

    invoke-static {p2}, LX/19x;->A05(I)J

    move-result-wide v0

    or-long/2addr v2, v0

    aput-wide v2, v4, p1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/ZeP;->A01:[J

    aget-wide v3, v5, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    int-to-long v1, p1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    aput-wide v3, v5, p2

    return-void
.end method


# virtual methods
.method public A07()V
    .locals 1

    invoke-super {p0}, LX/asn;->A07()V

    const/4 v0, -0x2

    iput v0, p0, LX/ZeP;->A00:I

    iput v0, p0, LX/ZeP;->A02:I

    return-void
.end method

.method public A08(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "expectedSize",
            "loadFactor"
        }
    .end annotation

    invoke-super {p0, p1}, LX/asn;->A08(I)V

    const/4 v0, -0x2

    iput v0, p0, LX/ZeP;->A00:I

    iput v0, p0, LX/ZeP;->A02:I

    new-array v2, p1, [J

    iput-object v2, p0, LX/ZeP;->A01:[J

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method public A09(I)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dstIndex"
        }
    .end annotation

    iget v0, p0, LX/asn;->A01:I

    add-int/lit8 v8, v0, -0x1

    iget-object v7, p0, LX/ZeP;->A01:[J

    aget-wide v4, v7, p1

    const/16 v6, 0x20

    ushr-long v2, v4, v6

    long-to-int v1, v2

    long-to-int v0, v4

    invoke-direct {p0, v1, v0}, LX/ZeP;->A00(II)V

    if-ge p1, v8, :cond_0

    aget-wide v1, v7, v8

    ushr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-direct {p0, v0, p1}, LX/ZeP;->A00(II)V

    aget-wide v1, v7, v8

    long-to-int v0, v1

    invoke-direct {p0, p1, v0}, LX/ZeP;->A00(II)V

    :cond_0
    invoke-super {p0, p1}, LX/asn;->A09(I)V

    return-void
.end method

.method public A0A(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newCapacity"
        }
    .end annotation

    invoke-super {p0, p1}, LX/asn;->A0A(I)V

    iget-object v0, p0, LX/ZeP;->A01:[J

    array-length v3, v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, p0, LX/ZeP;->A01:[J

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, p1, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    return-void
.end method

.method public A0C(Ljava/lang/Object;III)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "entryIndex",
            "key",
            "value",
            "hash"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, LX/asn;->A0C(Ljava/lang/Object;III)V

    iget v0, p0, LX/ZeP;->A02:I

    invoke-direct {p0, v0, p2}, LX/ZeP;->A00(II)V

    const/4 v0, -0x2

    invoke-direct {p0, p2, v0}, LX/ZeP;->A00(II)V

    return-void
.end method
