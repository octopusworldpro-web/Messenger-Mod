.class public final LX/kWm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/kTc;

.field public A03:LX/e1i;

.field public A04:LX/kye;

.field public A05:[LX/l0b;


# direct methods
.method public static final A00(LX/kWm;LX/kVj;II)V
    .locals 5

    :goto_0
    if-ge p2, p3, :cond_2

    iget-object v0, p0, LX/kWm;->A05:[LX/l0b;

    aget-object v4, v0, p2

    invoke-interface {v4}, LX/l0b;->DRC()LX/joB;

    move-result-object v1

    sget-object v0, LX/joB;->A08:LX/joB;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/joB;->A06:LX/joB;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    iget v3, p1, LX/kVj;->A0A:I

    :goto_1
    iget-object v2, p0, LX/kWm;->A04:LX/kye;

    iget-object v0, p1, LX/kVj;->A0S:LX/kUq;

    iget v1, v0, LX/kUq;->A04:I

    iget v0, v0, LX/kUq;->A03:I

    invoke-interface {v2, v3, v1, v0}, LX/kye;->AWg(III)V

    :cond_0
    invoke-interface {v4, p1}, LX/l0b;->ApX(LX/kVj;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget v3, p1, LX/kVj;->A0D:I

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/kVj;)Z
    .locals 11

    iget-object v3, p0, LX/kWm;->A05:[LX/l0b;

    array-length v2, v3

    const/4 v1, 0x0

    const/4 v10, 0x1

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/l0b;->Fwr(LX/kVj;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v10

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v10, :cond_4

    iget-object v5, p0, LX/kWm;->A03:LX/e1i;

    if-eqz v5, :cond_4

    iget-object v1, p0, LX/kWm;->A02:LX/kTc;

    const/4 v4, 0x0

    iget-object v9, p1, LX/kVj;->A0S:LX/kUq;

    iget v0, p1, LX/kVj;->A09:I

    int-to-float v8, v0

    iget v0, p1, LX/kVj;->A07:I

    int-to-float v6, v0

    iget-object v3, v1, LX/kTc;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget v0, p1, LX/kVj;->A03:F

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v0, p1, LX/kVj;->A02:F

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v1, v9, LX/kUq;->A02:F

    const/4 v7, 0x0

    cmpl-float v0, v1, v7

    if-lez v0, :cond_6

    div-float v0, v8, v1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget-object v0, p1, LX/kVj;->A0N:LX/kVQ;

    iget v0, v0, LX/kVQ;->A00:F

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v0, p1, LX/kVj;->A04:F

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v1, v9, LX/kUq;->A04:I

    int-to-float v2, v1

    cmpl-float v1, v2, v7

    if-lez v1, :cond_3

    div-float v0, v8, v2

    :cond_3
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v0, v9, LX/kUq;->A03:I

    int-to-float v1, v0

    cmpl-float v0, v1, v7

    if-lez v0, :cond_5

    div-float/2addr v6, v1

    :goto_2
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v0, p1, LX/kVj;->A06:I

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v5, v4, v3}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    :cond_4
    return v10

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
