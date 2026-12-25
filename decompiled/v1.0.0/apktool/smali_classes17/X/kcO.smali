.class public final LX/kcO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/e1i;

.field public A05:LX/juA;

.field public A06:LX/kWp;

.field public A07:LX/kVJ;

.field public A08:LX/kbv;

.field public A09:LX/ke8;

.field public A0A:LX/jup;

.field public A0B:LX/jtl;

.field public A0C:LX/jtl;

.field public A0D:LX/jtl;

.field public A0E:LX/jtl;

.field public A0F:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0xd

    const/16 v2, 0xe

    const/16 v1, 0xb

    const/16 v0, 0xc

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/kcO;->A0G:[I

    return-void
.end method

.method public static final A00(LX/kcO;LX/kVb;LX/jtl;I)V
    .locals 12

    invoke-static {p2}, LX/kgH;->A01(LX/jtl;)V

    iget-object v7, p1, LX/kVb;->A0D:[I

    iget v8, p1, LX/kVb;->A01:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_4

    mul-int/lit8 v11, v5, 0x6

    aget v0, v7, v11

    if-ne v0, p3, :cond_3

    iget-object v1, p0, LX/kcO;->A08:LX/kbv;

    iget-object v0, p0, LX/kcO;->A0A:LX/jup;

    iget v3, v0, LX/jup;->A01:I

    add-int/lit8 v0, v11, 0x2

    aget v2, v7, v0

    iget-object v1, v1, LX/kbv;->A03:[I

    mul-int/lit8 v0, v3, 0x4

    add-int/2addr v0, v2

    aget v0, v1, v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    add-int/lit8 v0, v11, 0x5

    aget v1, v7, v0

    const/4 v4, 0x1

    const/16 v0, 0x303

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    add-int/lit8 v0, v11, 0x3

    aget v3, v7, v0

    add-int/lit8 v0, v11, 0x4

    aget v2, v7, v0

    :goto_1
    if-ge v3, v2, :cond_3

    iget-object v10, p0, LX/kcO;->A0F:Ljava/nio/ByteBuffer;

    const-string v9, "drawBlock"

    if-nez v10, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v0, v11, 0x1

    aget v0, v7, v0

    int-to-float v0, v0

    invoke-virtual {v10, v6, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    int-to-float v1, v3

    const/4 v0, 0x4

    invoke-virtual {v10, v0, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    iget-object v1, p0, LX/kcO;->A04:LX/e1i;

    iget-object v0, p0, LX/kcO;->A0F:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v4, v0}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    sub-int v1, v2, v3

    const/16 v0, 0x3fff

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/ke8;->A00(I)V

    add-int/lit16 v3, v3, 0x3fff

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/kcO;->A04:LX/e1i;

    iget-object v2, v0, LX/e1i;->A06:LX/kVz;

    iget-object v0, p0, LX/kcO;->A0B:LX/jtl;

    if-eqz v0, :cond_3

    iget v1, v0, LX/jtl;->A02:I

    const/16 v0, 0xb

    iget-object v2, v2, LX/kVz;->A00:[I

    aput v1, v2, v0

    iget-object v0, p0, LX/kcO;->A0E:LX/jtl;

    if-eqz v0, :cond_0

    iget v1, v0, LX/jtl;->A02:I

    const/16 v0, 0xc

    aput v1, v2, v0

    :cond_0
    iget-object v0, p0, LX/kcO;->A0C:LX/jtl;

    if-eqz v0, :cond_1

    iget v1, v0, LX/jtl;->A02:I

    const/16 v0, 0xd

    aput v1, v2, v0

    :cond_1
    iget-object v0, p0, LX/kcO;->A0D:LX/jtl;

    if-eqz v0, :cond_2

    iget v1, v0, LX/jtl;->A02:I

    const/16 v0, 0xe

    aput v1, v2, v0

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/kcO;->A07:LX/kVJ;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/kVJ;->A04:[I

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    aget v0, v4, v1

    if-eqz v0, :cond_2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    invoke-static {v4, v2, v3, v2}, Ljava/util/Arrays;->fill([IIII)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/kcO;->A07:LX/kVJ;

    iget-object v0, p0, LX/kcO;->A06:LX/kWp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/kWp;->A01()V

    :cond_1
    iput-object v4, p0, LX/kcO;->A06:LX/kWp;

    iget-object v0, p0, LX/kcO;->A05:LX/juA;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/juA;->A04:[I

    array-length v5, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_3

    aget v0, v6, v3

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    array-length v0, v6

    invoke-static {v6, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_4
    iput-object v4, p0, LX/kcO;->A05:LX/juA;

    iget v3, p0, LX/kcO;->A01:I

    iget v2, p0, LX/kcO;->A02:I

    iget v1, p0, LX/kcO;->A00:I

    iget v0, p0, LX/kcO;->A03:I

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_5
    aget v0, v5, v2

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-lt v2, v0, :cond_5

    iput v3, p0, LX/kcO;->A01:I

    iput v3, p0, LX/kcO;->A02:I

    iput v3, p0, LX/kcO;->A00:I

    iput v3, p0, LX/kcO;->A03:I

    iget-object v3, p0, LX/kcO;->A0B:LX/jtl;

    iget-object v2, p0, LX/kcO;->A0E:LX/jtl;

    iget-object v1, p0, LX/kcO;->A0C:LX/jtl;

    iget-object v0, p0, LX/kcO;->A0D:LX/jtl;

    filled-new-array {v3, v2, v1, v0}, [LX/jtl;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jtl;

    iget-object v0, p0, LX/kcO;->A04:LX/e1i;

    invoke-virtual {v0, v1}, LX/e1i;->A03(LX/jtl;)V

    goto :goto_2

    :cond_6
    iput-object v4, p0, LX/kcO;->A0B:LX/jtl;

    iput-object v4, p0, LX/kcO;->A0E:LX/jtl;

    iput-object v4, p0, LX/kcO;->A0C:LX/jtl;

    iput-object v4, p0, LX/kcO;->A0D:LX/jtl;

    return-void
.end method
