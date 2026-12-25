.class public final LX/flh;
.super LX/hGw;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/ggL;

.field public final A03:J

.field public final A04:J

.field public final A05:LX/ipd;


# direct methods
.method public constructor <init>(LX/ipd;J)V
    .locals 4

    const-wide/16 v2, 0x0

    invoke-direct {p0}, LX/hGw;-><init>()V

    iput-object p1, p0, LX/flh;->A05:LX/ipd;

    iput-wide p2, p0, LX/flh;->A04:J

    const/4 v0, 0x1

    iput v0, p0, LX/flh;->A01:I

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v0, v2

    if-ltz v0, :cond_0

    shr-long v0, p2, v1

    long-to-int v3, v0

    if-ltz v3, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p2

    long-to-int v2, v0

    if-ltz v2, :cond_0

    check-cast p1, LX/hoW;

    iget-object v1, p1, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v3, v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v2, v0, :cond_0

    iput-wide p2, p0, LX/flh;->A03:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/flh;->A00:F

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/flh;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/flh;->A05:LX/ipd;

    check-cast p1, LX/flh;

    iget-object v0, p1, LX/flh;->A05:LX/ipd;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/flh;->A04:J

    iget-wide v1, p1, LX/flh;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/flh;->A01:I

    iget v0, p1, LX/flh;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/flh;->A05:LX/ipd;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v3

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v2, v3, 0x1f

    iget-wide v0, p0, LX/flh;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/flh;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const-string v0, "BitmapPainter(image="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, p0, LX/flh;->A05:LX/ipd;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcOffset="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    const-string v2, "("

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v1

    const-string v0, ", "

    const/4 v6, 0x0

    const/16 v5, 0x29

    invoke-static {v2, v0, v5, v1, v6}, LX/0PJ;->A0h(Ljava/lang/String;Ljava/lang/String;CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LX/flh;->A04:J

    invoke-static {v3, v4}, LX/fap;->A07(J)I

    move-result v2

    const-string v1, " x "

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterQuality="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/flh;->A01:I

    if-ne v0, v6, :cond_0

    const-string v0, "None"

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7, v5}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Low"

    goto :goto_0
.end method
