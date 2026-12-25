.class public final LX/dsH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/dsH;->A02:J

    const/4 v0, 0x1

    iput v0, p0, LX/dsH;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 5

    iget v4, p0, LX/dsH;->A00:I

    if-eqz v4, :cond_0

    iget v0, p0, LX/dsH;->A01:I

    sub-int/2addr p1, v0

    int-to-long v2, p1

    iget-wide v0, p0, LX/dsH;->A02:J

    mul-long/2addr v2, v0

    int-to-long v0, v4

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(I)I
    .locals 6

    iget-wide v4, p0, LX/dsH;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/dsH;->A03:Z

    iget v0, p0, LX/dsH;->A00:I

    if-eqz v1, :cond_0

    int-to-long v2, p1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_0
    div-long/2addr v2, v4

    iget v0, p0, LX/dsH;->A01:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_0
    mul-int/2addr p1, v0

    int-to-long v2, p1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
