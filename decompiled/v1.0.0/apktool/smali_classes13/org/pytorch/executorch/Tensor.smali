.class public abstract Lorg/pytorch/executorch/Tensor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/XeM;


# instance fields
.field public final dimOrder:[I

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public final shape:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XeM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/pytorch/executorch/Tensor;->Companion:LX/XeM;

    return-void
.end method

.method public constructor <init>([J[I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v6, p1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    aget-wide v3, p1, v7

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Shape elements must be non negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p2, :cond_4

    array-length v4, p2

    if-ne v4, v6, :cond_3

    new-array v3, v6, [Z

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_4

    aget v1, p2, v2

    if-ltz v1, :cond_2

    if-ge v1, v6, :cond_2

    aget-boolean v0, v3, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    aput-boolean v0, v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "Dim order must be a permutation of shape dimensions"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Dim order size must match shape size"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/pytorch/executorch/Tensor;->shape:[J

    if-eqz p2, :cond_6

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_5
    iput-object v0, p0, Lorg/pytorch/executorch/Tensor;->dimOrder:[I

    return-void

    :cond_6
    new-array v0, v6, [I

    :goto_2
    if-ge v5, v6, :cond_5

    aput v5, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2
.end method

.method public static final nativeNewTensor(Ljava/nio/ByteBuffer;[J[IILcom/facebook/jni/HybridData;)Lorg/pytorch/executorch/Tensor;
    .locals 3

    sget-object v2, Lorg/pytorch/executorch/Tensor;->Companion:LX/XeM;

    move-object v1, p0

    move-object p0, p2

    move p2, p3

    move-object v0, p4

    invoke-static/range {v0 .. v5}, LX/XeM;->A02(Lcom/facebook/jni/HybridData;Ljava/nio/ByteBuffer;LX/XeM;[I[JI)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract dtype()LX/WlI;
.end method

.method public final dtypeJniCode()I
    .locals 1

    invoke-virtual {p0}, Lorg/pytorch/executorch/Tensor;->dtype()LX/WlI;

    move-result-object v0

    iget v0, v0, LX/WlI;->jniCode:I

    return v0
.end method

.method public getDataAsFloatArray()[F
    .locals 3

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Tensor of type "

    const-string v0, " cannot return data as float array."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getDataAsLongArray()[J
    .locals 3

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Tensor of type "

    const-string v0, " cannot return data as long array."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getRawDataBuffer()Ljava/nio/Buffer;
    .locals 3

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Tensor of type "

    const-string v0, " cannot return raw data buffer."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
