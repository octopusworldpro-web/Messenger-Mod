.class public final LX/XeM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([F[J)LX/YZn;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1}, LX/XeM;->A04([J)V

    array-length v0, p0

    invoke-static {p1, v0}, LX/XeM;->A05([JI)V

    invoke-static {p1}, LX/XeM;->A04([J)V

    array-length v5, p1

    const-wide/16 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-wide v0, p1, v2

    mul-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    long-to-int v0, v3

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    new-instance v1, LX/YZn;

    invoke-direct {v1, p1, v6}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v1, LX/YZn;->A00:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01([J[J)LX/YZo;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1}, LX/XeM;->A04([J)V

    array-length v0, p0

    invoke-static {p1, v0}, LX/XeM;->A05([JI)V

    invoke-static {p1}, LX/XeM;->A04([J)V

    array-length v5, p1

    const-wide/16 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-wide v0, p1, v2

    mul-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    long-to-int v0, v3

    mul-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    new-instance v1, LX/YZo;

    invoke-direct {v1, p1, v6}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v1, LX/YZo;->A00:Ljava/nio/LongBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final synthetic A02(Lcom/facebook/jni/HybridData;Ljava/nio/ByteBuffer;LX/XeM;[I[JI)Lorg/pytorch/executorch/Tensor;
    .locals 5

    move-object v1, p1

    move-object v0, p2

    move-object v3, p3

    move-object v2, p4

    move v4, p5

    invoke-direct/range {v0 .. v5}, LX/XeM;->nativeNewTensor(Ljava/nio/ByteBuffer;[J[IILcom/facebook/jni/HybridData;)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A03(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04([J)V
    .locals 8

    array-length v7, p0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    aget-wide v3, p0, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v2

    const-string v1, "Shape elements must be non negative"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/XeM;->A03(ZLjava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05([JI)V
    .locals 6

    invoke-static {p0}, LX/XeM;->A04([J)V

    array-length v3, p0

    const-wide/16 v4, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, p0, v2

    mul-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-long v1, p1

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Inconsistent data capacity:%d and shape number elements:%d shape:%s"

    invoke-static {v3, v0, v1}, LX/XeM;->A03(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final nativeNewTensor(Ljava/nio/ByteBuffer;[J[IILcom/facebook/jni/HybridData;)Lorg/pytorch/executorch/Tensor;
    .locals 3

    sget-object v0, LX/WlI;->A03:LX/WlI;

    iget v0, v0, LX/WlI;->jniCode:I

    if-ne v0, p4, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/YZn;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v2, LX/YZn;->A00:Ljava/nio/FloatBuffer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, v2, Lorg/pytorch/executorch/Tensor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-object v2

    :cond_0
    sget-object v0, LX/WlI;->A04:LX/WlI;

    iget v0, v0, LX/WlI;->jniCode:I

    if-ne v0, p4, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/YZm;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v2, LX/YZm;->A00:Ljava/nio/ShortBuffer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/WlI;->A05:LX/WlI;

    iget v0, v0, LX/WlI;->jniCode:I

    if-ne v0, p4, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/YZj;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v2, LX/YZj;->A00:Ljava/nio/IntBuffer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/WlI;->A06:LX/WlI;

    iget v0, v0, LX/WlI;->jniCode:I

    if-ne v0, p4, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/YZo;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v2, LX/YZo;->A00:Ljava/nio/LongBuffer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/WlI;->A02:LX/WlI;

    iget v0, v0, LX/WlI;->jniCode:I

    if-ne v0, p4, :cond_4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/YZi;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v0, v2, LX/YZi;->A00:Ljava/nio/DoubleBuffer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/WlI;->A08:LX/WlI;

    iget v0, v0, LX/WlI;->jniCode:I

    if-ne v0, p4, :cond_5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/YZl;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object p1, v2, LX/YZl;->A00:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/WlI;->A07:LX/WlI;

    iget v0, v0, LX/WlI;->jniCode:I

    if-ne v0, p4, :cond_6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/YZk;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object p1, v2, LX/YZk;->A00:Ljava/nio/ByteBuffer;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/WlI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/WlI;

    iget v0, v0, LX/WlI;->jniCode:I

    if-ne v0, p4, :cond_7

    :goto_1
    check-cast v1, LX/WlI;

    if-eqz v1, :cond_9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/YZh;

    invoke-direct {v2, p2, p3}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object p1, v2, LX/YZh;->A00:Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/YZh;->A01:LX/WlI;

    invoke-static {v2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Please consider re-exporting the model with a proper return type"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecuTorch"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const-string v0, "No DType found for jniCode "

    invoke-static {v0, p4}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
