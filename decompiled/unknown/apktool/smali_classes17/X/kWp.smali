.class public final LX/kWp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/e1i;

.field public A04:LX/kbv;

.field public A05:LX/ke8;

.field public A06:LX/juQ;

.field public A07:LX/jtl;

.field public A08:Ljava/nio/ByteBuffer;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/kWp;Ljava/nio/ByteBuffer;IIII)V
    .locals 8

    iget v1, p0, LX/kWp;->A02:I

    iget-object v0, p0, LX/kWp;->A06:LX/juQ;

    iget v2, v0, LX/juQ;->A01:I

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    if-ltz p4, :cond_0

    if-ltz p5, :cond_0

    if-ltz p2, :cond_0

    rsub-int v0, p4, 0x400

    if-gt p2, v0, :cond_0

    if-ltz p3, :cond_0

    sub-int v0, v2, p5

    if-gt p3, v0, :cond_0

    const/16 v0, 0x10

    invoke-static {p1, p4, p5, v0}, LX/kgH;->A02(Ljava/nio/ByteBuffer;III)V

    const/16 v0, 0xf

    invoke-static {v0, v1}, LX/kgH;->A00(II)V

    const/16 p0, 0x1406

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/16 v7, 0x1908

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " texels at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outside a table of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rows"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget v2, p0, LX/kWp;->A01:I

    iget v1, p0, LX/kWp;->A00:I

    iget v0, p0, LX/kWp;->A02:I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    aget v0, v4, v2

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    iput v3, p0, LX/kWp;->A01:I

    iput v3, p0, LX/kWp;->A00:I

    iput v3, p0, LX/kWp;->A02:I

    iget-object v1, p0, LX/kWp;->A07:LX/jtl;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/kWp;->A03:LX/e1i;

    invoke-virtual {v0, v1}, LX/e1i;->A03(LX/jtl;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/kWp;->A07:LX/jtl;

    return-void
.end method
