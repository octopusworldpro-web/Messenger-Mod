.class public final LX/lWu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/lWu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lWu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/lWu;->A00:LX/lWu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(LX/lWu;LX/XOo;LX/X1d;Ljava/util/List;Ljava/util/List;II)Landroid/graphics/RenderEffect;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, LX/lWu;->A01(LX/XOo;LX/X1d;Ljava/util/List;Ljava/util/List;III)Landroid/graphics/RenderEffect;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/XOo;LX/X1d;Ljava/util/List;Ljava/util/List;III)Landroid/graphics/RenderEffect;
    .locals 11

    move-object v7, p4

    move/from16 v8, p7

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v6, p2

    iget v2, p2, LX/X1d;->A01:I

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    if-ge v8, v2, :cond_1

    :goto_0
    if-ge v8, v2, :cond_1

    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RuntimeShader;

    move-object v3, p0

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-virtual/range {v3 .. v10}, LX/lWu;->A02(Landroid/graphics/RuntimeShader;LX/XOo;LX/X1d;Ljava/util/List;III)V

    const-string v0, "inputImage"

    invoke-static {v4, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    move-object v1, v0

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public final A02(Landroid/graphics/RuntimeShader;LX/XOo;LX/X1d;Ljava/util/List;III)V
    .locals 14

    move-object v8, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static {p1, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/X1d;->A05:Z

    if-eqz v0, :cond_0

    const-string v0, "passIndex"

    move/from16 v1, p5

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lOO;

    iget-object v6, v0, LX/lOO;->A01:[F

    iget-object v9, v0, LX/lOO;->A00:Ljava/lang/String;

    :try_start_0
    array-length v2, v6

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    aget v10, v6, v1

    aget v11, v6, v5

    const/4 v0, 0x3

    aget v12, v6, v4

    aget v13, v6, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    goto :goto_0

    :cond_2
    aget v2, v6, v1

    aget v1, v6, v5

    aget v0, v6, v4

    invoke-virtual {p1, v9, v2, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    goto :goto_0

    :cond_3
    aget v1, v6, v1

    aget v0, v6, v5

    invoke-virtual {p1, v9, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    goto :goto_0

    :cond_4
    aget v0, v6, v1

    invoke-virtual {p1, v9, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-boolean v0, v3, LX/X1d;->A04:Z

    if-eqz v0, :cond_6

    move/from16 v1, p6

    if-lez p6, :cond_6

    move/from16 v0, p7

    if-lez p7, :cond_6

    int-to-float v2, v1

    int-to-float v1, v0

    const-string v0, "bkResolution"

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    :cond_6
    iget-boolean v0, v3, LX/X1d;->A03:Z

    if-eqz v0, :cond_7

    move-object/from16 v1, p2

    iget v0, v1, LX/XOo;->A01:I

    int-to-float v10, v0

    iget v0, v1, LX/XOo;->A03:I

    int-to-float v11, v0

    iget v0, v1, LX/XOo;->A02:I

    int-to-float v12, v0

    iget v0, v1, LX/XOo;->A00:I

    int-to-float v13, v0

    const-string v9, "bkRenderMargin"

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    :cond_7
    return-void
.end method
