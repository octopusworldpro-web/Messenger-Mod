.class public final LX/Zc8;
.super LX/aba;
.source ""


# instance fields
.field public A00:Lcom/google/android/gms/vision/face/internal/client/zzf;


# direct methods
.method public static A00(Lcom/google/android/gms/vision/face/internal/client/FaceParcel;)LX/aBw;
    .locals 16

    move-object/from16 v13, p0

    iget v0, v13, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0B:I

    move/from16 p0, v0

    iget v1, v13, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A00:F

    iget v0, v13, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A01:F

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v11, v13, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A02:F

    iget v10, v13, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A03:F

    iget v9, v13, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A04:F

    iget v8, v13, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A05:F

    iget v7, v13, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A06:F

    iget-object v14, v13, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0D:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    const/4 v6, 0x0

    if-nez v14, :cond_6

    new-array v4, v6, [LX/a8v;

    :cond_0
    iget-object v14, v13, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0E:[Lcom/google/android/gms/vision/face/internal/client/zza;

    const/4 v5, 0x0

    if-nez v14, :cond_5

    new-array v3, v6, [LX/a8u;

    :cond_1
    iget v6, v13, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A07:F

    iget v5, v13, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A08:F

    iget v2, v13, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A09:F

    new-instance v1, LX/aBw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput v0, v1, LX/aBw;->A08:I

    iput-object v12, v1, LX/aBw;->A09:Landroid/graphics/PointF;

    iput v11, v1, LX/aBw;->A00:F

    iput v10, v1, LX/aBw;->A01:F

    iput v9, v1, LX/aBw;->A02:F

    iput v8, v1, LX/aBw;->A03:F

    iput v7, v1, LX/aBw;->A04:F

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/aBw;->A0A:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/aBw;->A0B:Ljava/util/List;

    const/4 v3, 0x0

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_4

    :goto_0
    iput v6, v1, LX/aBw;->A05:F

    cmpl-float v0, v5, v3

    if-ltz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_3

    :goto_1
    iput v5, v1, LX/aBw;->A06:F

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    :goto_2
    iput v2, v1, LX/aBw;->A07:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_2

    :cond_3
    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_1

    :cond_4
    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_0

    :cond_5
    array-length v6, v14

    new-array v3, v6, [LX/a8u;

    :goto_3
    if-ge v5, v6, :cond_1

    aget-object v0, v14, v5

    iget-object v2, v0, Lcom/google/android/gms/vision/face/internal/client/zza;->A01:[Landroid/graphics/PointF;

    iget v0, v0, Lcom/google/android/gms/vision/face/internal/client/zza;->A00:I

    new-instance v1, LX/a8u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a8u;->A01:[Landroid/graphics/PointF;

    iput v0, v1, LX/a8u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    array-length v5, v14

    new-array v4, v5, [LX/a8v;

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_0

    aget-object v15, v14, v3

    iget v1, v15, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->A00:F

    iget v0, v15, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->A01:F

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, v15, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->A02:I

    new-instance v1, LX/a8v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a8v;->A01:Landroid/graphics/PointF;

    iput v0, v1, LX/a8v;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4
.end method
