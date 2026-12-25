.class public final LX/4kV;
.super LX/1U5;
.source ""


# static fields
.field public static final A08:LX/2uI;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/2uI;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:[I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x2
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2uI;->A05:LX/2uI;

    sput-object v0, LX/4kV;->A08:LX/2uI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "Ring"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, LX/4kV;->A00:I

    sget-object v0, LX/4kV;->A08:LX/2uI;

    iput-object v0, p0, LX/4kV;->A06:LX/2uI;

    iput v1, p0, LX/4kV;->A02:I

    const/4 v0, 0x0

    iput v0, p0, LX/4kV;->A03:I

    const/16 v0, 0x168

    iput v0, p0, LX/4kV;->A04:I

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4, p5, p6}, LX/2vR;->A04(LX/1UF;II)V

    return-void
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v9, p1

    move-object/from16 v7, p3

    iget-object v0, v9, LX/1Wa;->A04:LX/1Xn;

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/1Wa;->A0F()LX/1Xn;

    :cond_0
    check-cast v7, LX/4qT;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/4kV;->A06:LX/2uI;

    iget v2, v0, LX/4kV;->A01:I

    iget-object v4, v0, LX/4kV;->A07:[I

    iget v6, v0, LX/4kV;->A02:I

    iget v3, v0, LX/4kV;->A00:I

    iget v14, v0, LX/4kV;->A03:I

    iget v10, v0, LX/4kV;->A04:I

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2uI;->A02:LX/2uI;

    const/16 v22, 0x0

    if-ne v1, v0, :cond_7

    if-nez v2, :cond_7

    iget-object v4, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, -0x1

    if-ne v3, v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    :cond_1
    int-to-float v2, v3

    if-ne v6, v1, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    :goto_0
    int-to-float v5, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    div-float v0, v5, v8

    sub-float/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    div-float v0, v2, v3

    sub-float v1, v2, v0

    iget-object v0, v7, LX/4qT;->A08:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v1

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v1

    add-float/2addr v2, v5

    mul-float/2addr v2, v8

    const-string v0, "#0099FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const-string v0, "#A033FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string v0, "#FF5280"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#FF7061"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v8, v5, v1, v0}, [I

    move-result-object v19

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v15, Landroid/graphics/RadialGradient;

    move/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v20, v0

    move/from16 v16, v4

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_1
    iget-object v1, v7, LX/4qT;->A07:Landroid/graphics/Paint;

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_2
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    :goto_3
    iget-object v1, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, -0x1

    if-ne v6, v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    :cond_3
    int-to-float v0, v6

    invoke-virtual {v7, v0}, LX/4qT;->A02(F)V

    iget v0, v7, LX/4qT;->A03:I

    if-eq v0, v14, :cond_4

    iput v14, v7, LX/4qT;->A03:I

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    iget v0, v7, LX/4qT;->A04:I

    if-eq v0, v10, :cond_5

    iput v10, v7, LX/4qT;->A04:I

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    return-void

    :cond_6
    move v0, v6

    goto :goto_0

    :cond_7
    sget-object v0, LX/2uI;->A04:LX/2uI;

    if-ne v1, v0, :cond_a

    if-nez v2, :cond_a

    iget-object v2, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, -0x1

    if-ne v3, v1, :cond_8

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    :cond_8
    int-to-float v8, v3

    if-ne v6, v1, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    :cond_9
    const/4 v0, 0x4

    new-array v0, v0, [F

    move-object/from16 v21, v0

    fill-array-data v0, :array_1

    const-wide v17, 0x3fe38c35418a5bf6L    # 0.6108652381980153

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide/high16 v19, 0x3fe8000000000000L    # 0.75

    mul-double v15, v4, v19

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double v0, v2, v15

    double-to-float v11, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v0, v17, v19

    add-double/2addr v0, v2

    double-to-float v15, v0

    new-array v0, v13, [F

    aput v11, v0, v22

    aput v15, v0, v12

    const-wide v15, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v4, v15

    add-double/2addr v4, v2

    double-to-float v11, v4

    mul-double v17, v17, v15

    sub-double v2, v2, v17

    double-to-float v4, v2

    new-array v1, v13, [F

    aput v11, v1, v22

    aput v4, v1, v12

    aget v16, v0, v22

    mul-float v16, v16, v8

    aget v17, v0, v12

    mul-float v17, v17, v8

    aget v18, v1, v22

    mul-float v18, v18, v8

    mul-float/2addr v8, v4

    const-string v0, "#FFD600"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v0, "#FF7A00"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v0, "#FF0169"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#D300C5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v20

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v15, Landroid/graphics/LinearGradient;

    move/from16 v19, v8

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/2uI;->A03:LX/2uI;

    if-ne v1, v0, :cond_b

    if-eqz v4, :cond_b

    array-length v0, v4

    if-eqz v0, :cond_b

    const/high16 v2, 0x42700000    # 60.0f

    const/high16 v1, -0x3d100000    # -120.0f

    iput-object v4, v7, LX/4qT;->A06:[I

    iput v2, v7, LX/4qT;->A02:F

    iput v1, v7, LX/4qT;->A01:F

    iget-object v0, v7, LX/4qT;->A08:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v4, v2, v1}, LX/4qT;->A00(LX/4qT;[IFF)V

    goto/16 :goto_3

    :cond_b
    iget-object v1, v7, LX/4qT;->A07:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_2

    :array_0
    .array-data 4
        0x0
        0x3f1c28f6    # 0.61f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e12f1aa    # 0.1435f
        0x3ec17c1c    # 0.3779f
        0x3f1b6ae8    # 0.6071f
        0x3f54bc6a    # 0.831f
    .end array-data
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/4qT;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/4qT;->A07:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v0, p3, LX/4qT;->A06:[I

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/4qS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/4qS;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/4qS;->A00:Z

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/4kV;

    iget v1, p0, LX/4kV;->A00:I

    iget v0, p1, LX/4kV;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/4kV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/4kV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/4kV;->A07:[I

    iget-object v0, p1, LX/4kV;->A07:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/4kV;->A01:I

    iget v0, p1, LX/4kV;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/4kV;->A06:LX/2uI;

    iget-object v0, p1, LX/4kV;->A06:LX/2uI;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/4kV;->A02:I

    iget v0, p1, LX/4kV;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4kV;->A03:I

    iget v0, p1, LX/4kV;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4kV;->A04:I

    iget v0, p1, LX/4kV;->A04:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/4qT;

    invoke-direct {v0}, LX/4qT;-><init>()V

    return-object v0
.end method
