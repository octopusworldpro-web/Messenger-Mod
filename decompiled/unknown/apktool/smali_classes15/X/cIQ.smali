.class public abstract LX/cIQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/cHq;->A0O()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/cIQ;->A00:Landroid/graphics/RectF;

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;LX/cIQ;LX/cVv;Ljava/util/List;III)LX/cVt;
    .locals 25

    const/16 v24, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {p1 .. p1}, LX/cIQ;->A01()LX/6TJ;

    move-result-object v5

    iget v2, v5, LX/6TJ;->A02:I

    move-object/from16 v15, p2

    move-object/from16 v17, p3

    move/from16 v19, p4

    move/from16 v3, p6

    if-lez p4, :cond_7

    move/from16 v20, p5

    if-lez p5, :cond_7

    const/16 v0, 0x5a

    if-eq v3, v0, :cond_0

    const/16 v4, 0x10e

    move/from16 v1, v19

    move/from16 v0, v20

    if-ne v3, v4, :cond_1

    :cond_0
    move/from16 v1, v20

    move/from16 v0, v19

    :cond_1
    int-to-float v11, v1

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float/2addr v8, v11

    int-to-float v10, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v10

    float-to-int v4, v8

    float-to-int v6, v0

    const/4 v12, 0x1

    iget v1, v5, LX/6TJ;->A03:I

    if-gt v6, v1, :cond_5

    if-gt v4, v1, :cond_5

    :goto_0
    rem-int/lit8 v1, v4, 0x10

    if-eqz v1, :cond_2

    rsub-int/lit8 v9, v1, 0x10

    add-int/2addr v9, v4

    int-to-float v6, v6

    int-to-float v1, v9

    int-to-float v4, v4

    div-float/2addr v1, v4

    mul-float/2addr v6, v1

    float-to-int v6, v6

    move v4, v9

    :cond_2
    rem-int/lit8 v1, v6, 0x10

    if-eqz v1, :cond_3

    rsub-int/lit8 v1, v1, 0x10

    add-int/2addr v6, v1

    :cond_3
    filled-new-array {v4, v6}, [I

    move-result-object v1

    aget v6, v1, v24

    aget v4, v1, v12

    int-to-float v1, v6

    div-float v12, v1, v8

    int-to-float v9, v4

    div-float v0, v9, v0

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v7, v7, Landroid/graphics/RectF;->top:F

    mul-float/2addr v12, v11

    div-float/2addr v1, v12

    add-float/2addr v1, v8

    mul-float/2addr v0, v10

    div-float/2addr v9, v0

    add-float v0, v7, v9

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v8, v7, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-le v4, v6, :cond_4

    move v0, v6

    move v6, v4

    move v4, v0

    const/16 v24, 0x5a

    :cond_4
    iget v0, v5, LX/6TJ;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget v1, v5, LX/6TJ;->A01:F

    iget-boolean v0, v5, LX/6TJ;->A04:Z

    new-instance v12, LX/cVt;

    move-object/from16 v16, v13

    move/from16 v21, v3

    move/from16 v22, v6

    move/from16 v23, v4

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p3, v0

    move/from16 v18, v1

    invoke-direct/range {v12 .. v28}, LX/cVt;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/cVv;Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;Ljava/util/List;FIIIIIIIIIZ)V

    return-object v12

    :cond_5
    if-le v4, v6, :cond_6

    mul-int/2addr v6, v1

    div-int/2addr v6, v4

    move v4, v1

    goto :goto_0

    :cond_6
    mul-int/2addr v4, v1

    div-int/2addr v4, v6

    move v6, v1

    goto :goto_0

    :cond_7
    sget-object v14, LX/cIQ;->A00:Landroid/graphics/RectF;

    iget v0, v5, LX/6TJ;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget v1, v5, LX/6TJ;->A01:F

    iget-boolean v0, v5, LX/6TJ;->A04:Z

    const/16 v19, 0x280

    const/16 v20, 0x1e0

    new-instance v12, LX/cVt;

    move-object/from16 v16, v13

    move/from16 v21, v3

    move/from16 v22, v19

    move/from16 v23, v20

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p3, v0

    move/from16 v18, v1

    invoke-direct/range {v12 .. v28}, LX/cVt;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/cVv;Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;Ljava/util/List;FIIIIIIIIIZ)V

    return-object v12
.end method


# virtual methods
.method public A01()LX/6TJ;
    .locals 7

    move-object v1, p0

    check-cast v1, LX/cIP;

    instance-of v0, v1, LX/cv4;

    if-eqz v0, :cond_0

    const/16 v3, 0x280

    const v4, 0xb4000

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v5, 0x0

    :goto_0
    new-instance v0, LX/6TJ;

    invoke-direct/range {v0 .. v5}, LX/6TJ;-><init>(FFIIZ)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/cv5;

    if-eqz v0, :cond_1

    const/16 v3, 0x1e0

    const/high16 v4, 0x20000

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v5, 0x0

    new-instance v0, LX/6TJ;

    move v2, v1

    invoke-direct/range {v0 .. v5}, LX/6TJ;-><init>(FFIIZ)V

    return-object v0

    :cond_1
    instance-of v0, v1, LX/cv6;

    if-eqz v0, :cond_2

    check-cast v1, LX/cv6;

    iget-object v2, v1, LX/cv6;->A00:LX/YoH;

    const-wide v0, 0x8201d1000806b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v4, v0

    const-wide v0, 0x8201d1000606b1L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v3, v0

    const-wide v0, 0x8201d1000706b2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-float v2, v3

    int-to-float v3, v0

    const v5, 0xb4000

    const/4 v6, 0x1

    new-instance v0, LX/6TJ;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/6TJ;-><init>(FFIIZ)V

    return-object v0

    :cond_2
    instance-of v0, v1, LX/cv2;

    if-eqz v0, :cond_3

    const/16 v3, 0x500

    const v4, 0x3567e0

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/cIP;->A00:LX/6TJ;

    return-object v0
.end method

.method public A02(Landroid/graphics/RectF;LX/dnJ;LX/cVv;Ljava/util/List;)LX/cVt;
    .locals 7

    move-object v0, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget v4, p2, LX/dnJ;->A0C:I

    iget v5, p2, LX/dnJ;->A0A:I

    iget v6, p2, LX/dnJ;->A0B:I

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/cIQ;->A00(Landroid/graphics/RectF;LX/cIQ;LX/cVv;Ljava/util/List;III)LX/cVt;

    move-result-object v0

    return-object v0
.end method
