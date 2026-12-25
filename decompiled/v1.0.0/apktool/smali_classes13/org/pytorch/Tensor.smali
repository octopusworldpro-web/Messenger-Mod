.class public abstract Lorg/pytorch/Tensor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public final memoryFormat:LX/Wkp;

.field public final shape:[J


# direct methods
.method public constructor <init>([JLX/Wkp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lorg/pytorch/Tensor;->checkShape([J)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lorg/pytorch/Tensor;->shape:[J

    iput-object p2, p0, Lorg/pytorch/Tensor;->memoryFormat:LX/Wkp;

    return-void
.end method

.method public static varargs checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static checkShape([J)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "Shape must be not null"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lorg/pytorch/Tensor;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_0
    array-length v0, p0

    if-ge v5, v0, :cond_0

    aget-wide v3, p0, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v2

    const-string v1, "Shape elements must be non negative"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lorg/pytorch/Tensor;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static checkShapeAndDataCapacityConsistency(I[J)V
    .locals 7

    invoke-static {p1}, Lorg/pytorch/Tensor;->checkShape([J)V

    array-length v6, p1

    const/4 v5, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-wide v2, p1, v4

    int-to-long v0, v5

    mul-long/2addr v0, v2

    long-to-int v5, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    int-to-long v4, v5

    int-to-long v1, p0

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Inconsistent data capacity:%d and shape number elements:%d shape:%s"

    invoke-static {v3, v0, v1}, Lorg/pytorch/Tensor;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static fromBlob(Ljava/nio/FloatBuffer;[JLX/Wkp;)Lorg/pytorch/Tensor;
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0xa3

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lorg/pytorch/Tensor;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lorg/pytorch/Tensor;->checkShape([J)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0, p1}, Lorg/pytorch/Tensor;->checkShapeAndDataCapacityConsistency(I[J)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->isDirect()Z

    move-result v2

    const/16 v0, 0x46

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lorg/pytorch/Tensor;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/nio/FloatBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/16 v0, 0x47

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lorg/pytorch/Tensor;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/YZf;

    invoke-direct {v1, p1, p2}, Lorg/pytorch/Tensor;-><init>([JLX/Wkp;)V

    iput-object p0, v1, LX/YZf;->A00:Ljava/nio/FloatBuffer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static fromBlob([J[J)Lorg/pytorch/Tensor;
    .locals 8

    .line 273335132
    sget-object v4, LX/Wkp;->A03:LX/Wkp;

    .line 273335133
    invoke-static {p1}, Lorg/pytorch/Tensor;->checkShape([J)V

    .line 273335134
    array-length v0, p0

    invoke-static {v0, p1}, Lorg/pytorch/Tensor;->checkShapeAndDataCapacityConsistency(I[J)V

    .line 273335135
    invoke-static {p1}, Lorg/pytorch/Tensor;->checkShape([J)V

    .line 273335136
    array-length v7, p1

    const/4 v6, 0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    aget-wide v2, p1, v5

    int-to-long v0, v6

    mul-long/2addr v0, v2

    long-to-int v6, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    int-to-long v1, v6

    .line 273335137
    long-to-int v0, v1

    .line 273335138
    mul-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 273335139
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 273335140
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    .line 273335141
    invoke-virtual {v0, p0}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    .line 273335142
    new-instance v1, LX/YZc;

    .line 273335143
    invoke-direct {v1, p1, v4}, Lorg/pytorch/Tensor;-><init>([JLX/Wkp;)V

    .line 273335144
    iput-object v0, v1, LX/YZc;->A00:Ljava/nio/LongBuffer;

    .line 273335145
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 273335146
    return-object v1
.end method

.method public static nativeNewTensor(Ljava/nio/ByteBuffer;[JIILcom/facebook/jni/HybridData;)Lorg/pytorch/Tensor;
    .locals 3

    sget-object v1, LX/Wkp;->A03:LX/Wkp;

    sget-object v2, LX/Wkp;->A01:LX/Wkp;

    iget v0, v2, LX/Wkp;->jniCode:I

    if-eq v0, p3, :cond_0

    sget-object v2, LX/Wkp;->A02:LX/Wkp;

    iget v0, v2, LX/Wkp;->jniCode:I

    if-ne v0, p3, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    sget-object v0, LX/Wid;->A00:LX/Wid;

    iget v0, v0, LX/Wid;->jniCode:I

    if-ne v0, p2, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    new-instance v2, LX/YZf;

    invoke-direct {v2, p1, v1}, Lorg/pytorch/Tensor;-><init>([JLX/Wkp;)V

    iput-object v0, v2, LX/YZf;->A00:Ljava/nio/FloatBuffer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object p4, v2, Lorg/pytorch/Tensor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-object v2

    :cond_3
    sget-object v0, LX/Wid;->A02:LX/Wid;

    iget v0, v0, LX/Wid;->jniCode:I

    const/4 v2, 0x0

    if-ne v0, p2, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    new-instance v2, LX/YZb;

    invoke-direct {v2, p1, v1}, Lorg/pytorch/Tensor;-><init>([JLX/Wkp;)V

    iput-object v0, v2, LX/YZb;->A00:Ljava/nio/IntBuffer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/Wid;->A03:LX/Wid;

    iget v0, v0, LX/Wid;->jniCode:I

    if-ne v0, p2, :cond_5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    new-instance v2, LX/YZc;

    invoke-direct {v2, p1, v1}, Lorg/pytorch/Tensor;-><init>([JLX/Wkp;)V

    iput-object v0, v2, LX/YZc;->A00:Ljava/nio/LongBuffer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/Wid;->A01:LX/Wid;

    iget v0, v0, LX/Wid;->jniCode:I

    if-ne v0, p2, :cond_6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v0

    new-instance v2, LX/YZa;

    invoke-direct {v2, p1, v1}, Lorg/pytorch/Tensor;-><init>([JLX/Wkp;)V

    iput-object v0, v2, LX/YZa;->A00:Ljava/nio/DoubleBuffer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/Wid;->A05:LX/Wid;

    iget v0, v0, LX/Wid;->jniCode:I

    if-ne v0, p2, :cond_7

    new-instance v2, LX/YZe;

    invoke-direct {v2, p1, v1}, Lorg/pytorch/Tensor;-><init>([JLX/Wkp;)V

    iput-object p0, v2, LX/YZe;->A00:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/Wid;->A04:LX/Wid;

    iget v0, v0, LX/Wid;->jniCode:I

    if-ne v0, p2, :cond_2

    new-instance v2, LX/YZd;

    invoke-direct {v2, p1, v1}, Lorg/pytorch/Tensor;-><init>([JLX/Wkp;)V

    iput-object p0, v2, LX/YZd;->A00:Ljava/nio/ByteBuffer;

    goto :goto_0
.end method


# virtual methods
.method public abstract dtype()LX/Wid;
.end method

.method public dtypeJniCode()I
    .locals 1

    invoke-virtual {p0}, Lorg/pytorch/Tensor;->dtype()LX/Wid;

    move-result-object v0

    iget v0, v0, LX/Wid;->jniCode:I

    return v0
.end method

.method public getDataAsFloatArray()[F
    .locals 3

    const-string v2, "Tensor of type "

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " cannot return data as float array."

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public abstract getRawDataBuffer()Ljava/nio/Buffer;
.end method

.method public memoryFormatJniCode()I
    .locals 1

    iget-object v0, p0, Lorg/pytorch/Tensor;->memoryFormat:LX/Wkp;

    iget v0, v0, LX/Wkp;->jniCode:I

    return v0
.end method
