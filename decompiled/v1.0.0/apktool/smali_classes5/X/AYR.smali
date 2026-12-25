.class public final LX/AYR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;


# instance fields
.field public A00:LX/B7i;

.field public A01:LX/dm8;

.field public A02:LX/fQy;

.field public final A03:LX/AXz;


# direct methods
.method public constructor <init>(LX/AXz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AYR;->A03:LX/AXz;

    return-void
.end method

.method public static A00(LX/fQy;LX/fQz;LX/BVS;LX/AYR;)V
    .locals 23

    const-string v0, "GlCopyRenderer.renderFrame()"

    const v10, 0x2fd37fa4

    invoke-static {v0, v10}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-interface/range {p2 .. p2}, LX/BVS;->CNa()Ljava/lang/Object;

    move-result-object v21

    monitor-enter v21

    const/4 v12, 0x0

    move-object/from16 v22, p0

    move-object/from16 v15, p3

    if-nez p0, :cond_0

    :try_start_0
    invoke-static {}, LX/AZS;->A00()V

    iget-object v1, v15, LX/AYR;->A03:LX/AXz;

    sget-object v0, LX/dD6;->A08:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    goto/16 :goto_e

    :cond_0
    iget-object v1, v15, LX/AYR;->A02:LX/fQy;

    move-object/from16 v0, v22

    if-eq v0, v1, :cond_1

    iget-object v1, v15, LX/AYR;->A03:LX/AXz;

    sget-object v0, LX/dD6;->A03:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_1
    iget-object v9, v15, LX/AYR;->A01:LX/dm8;

    invoke-interface/range {v22 .. v22}, LX/fQy;->DDG()LX/cL4;

    move-result-object v3

    iget-object v0, v3, LX/cL4;->A01:LX/AXt;

    sget-object v2, LX/AXt;->A0H:LX/AXu;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/AXt;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v3, LX/cL4;->A03:LX/dm8;

    :cond_3
    if-nez v9, :cond_4

    goto/16 :goto_d

    :cond_4
    move-object/from16 v1, p1

    invoke-interface {v1}, LX/fQz;->getTexture()LX/cRY;

    move-result-object v8

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/BVS;->ERU(LX/fQz;)Z

    move-result v2

    if-eqz v8, :cond_2c

    if-eqz v2, :cond_2d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "GlCopyRenderer.makeCurrent()"

    invoke-static {v0, v10}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-interface/range {p2 .. p2}, LX/BVS;->El8()Ljava/lang/Exception;

    move-result-object v0

    const v20, -0x3033229b

    invoke-static/range {v20 .. v20}, LX/0eT;->A00(I)V

    if-nez v0, :cond_2e

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/BVS;->GmX(LX/fQz;)LX/AYh;

    move-result-object v2

    invoke-interface {v1}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    iget v0, v3, LX/AYh;->A01:I

    if-lez v0, :cond_6

    iget v0, v3, LX/AYh;->A00:I

    if-lez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    const/4 v5, 0x1

    :goto_0
    if-eqz v2, :cond_7

    iget v0, v2, LX/AYh;->A01:I

    if-lez v0, :cond_8

    iget v0, v2, LX/AYh;->A00:I

    if-lez v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const/4 v4, 0x1

    :goto_1
    if-eqz v3, :cond_26

    if-eqz v2, :cond_27

    if-nez v5, :cond_29

    if-nez v4, :cond_2b

    const-string v0, "GlCopyRenderer.draw()"

    invoke-static {v0, v10}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/fQz;->BSw()I

    move-result v0

    invoke-interface {v1}, LX/fQz;->C5h()LX/dHc;

    move-result-object v14

    iget-object v1, v15, LX/AYR;->A00:LX/B7i;

    if-nez v1, :cond_d

    invoke-interface/range {p2 .. p2}, LX/BVS;->Coq()I

    move-result v17

    invoke-interface/range {p2 .. p2}, LX/BVS;->EWo()Z

    move-result v16

    invoke-interface/range {p2 .. p2}, LX/BVS;->EbV()Z

    move-result v13

    iget v11, v2, LX/AYh;->A01:I

    iget v6, v2, LX/AYh;->A00:I

    iget-object v5, v3, LX/AYh;->A03:[F

    iget-object v4, v2, LX/AYh;->A03:[F

    iget-object v3, v3, LX/AYh;->A02:[F

    iget-object v2, v2, LX/AYh;->A02:[F

    new-instance v1, LX/B7i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/B7i;->A00:I

    move/from16 v0, v17

    iput v0, v1, LX/B7i;->A01:I

    iput-boolean v7, v1, LX/B7i;->A05:Z

    iput-boolean v7, v1, LX/B7i;->A06:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/B7i;->A07:Z

    iput-boolean v13, v1, LX/B7i;->A08:Z

    iput v11, v1, LX/B7i;->A03:I

    iput v6, v1, LX/B7i;->A02:I

    iput-object v5, v1, LX/B7i;->A0C:[F

    iput-object v4, v1, LX/B7i;->A0A:[F

    iput-object v3, v1, LX/B7i;->A0B:[F

    iput-object v2, v1, LX/B7i;->A09:[F

    iput-object v14, v1, LX/B7i;->A04:LX/dHc;

    iput-object v1, v15, LX/AYR;->A00:LX/B7i;

    :goto_2
    iget-object v0, v9, LX/dm8;->A06:[F

    move-object/from16 p1, v0

    iget-object v2, v1, LX/B7i;->A0C:[F

    if-nez v2, :cond_9

    sget-object v2, LX/dm8;->A07:[F

    :cond_9
    iget-object v0, v1, LX/B7i;->A0A:[F

    if-nez v0, :cond_a

    sget-object v0, LX/dm8;->A07:[F

    :cond_a
    move-object/from16 v11, p1

    move-object v13, v2

    move v14, v12

    move-object v15, v0

    move/from16 v16, v12

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v9, LX/dm8;->A05:[F

    move-object/from16 p0, v0

    iget-object v2, v1, LX/B7i;->A09:[F

    if-nez v2, :cond_b

    sget-object v2, LX/dm8;->A07:[F

    :cond_b
    iget-object v0, v1, LX/B7i;->A0B:[F

    if-nez v0, :cond_c

    sget-object v0, LX/dm8;->A07:[F

    :cond_c
    move-object/from16 v11, p0

    move-object v13, v2

    move-object v15, v0

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-interface/range {v22 .. v22}, LX/fQy;->D5Z()LX/fP4;

    move-result-object v4

    iget v13, v1, LX/B7i;->A00:I

    iget v14, v1, LX/B7i;->A01:I

    iget-boolean v0, v1, LX/B7i;->A05:Z

    move/from16 v19, v0

    iget-boolean v5, v1, LX/B7i;->A06:Z

    iget-boolean v0, v1, LX/B7i;->A07:Z

    iget-boolean v11, v1, LX/B7i;->A08:Z

    iget v15, v1, LX/B7i;->A03:I

    iget v2, v1, LX/B7i;->A02:I

    sget-object v18, LX/dm8;->A07:[F

    iget-object v3, v1, LX/B7i;->A04:LX/dHc;

    if-nez v3, :cond_e

    goto :goto_3

    :cond_d
    iput v0, v1, LX/B7i;->A00:I

    invoke-interface/range {p2 .. p2}, LX/BVS;->Coq()I

    move-result v0

    iput v0, v1, LX/B7i;->A01:I

    iget-object v1, v15, LX/AYR;->A00:LX/B7i;

    iput-boolean v7, v1, LX/B7i;->A05:Z

    iput-boolean v7, v1, LX/B7i;->A06:Z

    invoke-interface/range {p2 .. p2}, LX/BVS;->EWo()Z

    move-result v0

    iput-boolean v0, v1, LX/B7i;->A07:Z

    invoke-interface/range {p2 .. p2}, LX/BVS;->EbV()Z

    move-result v0

    iput-boolean v0, v1, LX/B7i;->A08:Z

    iget v0, v2, LX/AYh;->A01:I

    iput v0, v1, LX/B7i;->A03:I

    iget v0, v2, LX/AYh;->A00:I

    iput v0, v1, LX/B7i;->A02:I

    iget-object v0, v3, LX/AYh;->A03:[F

    iput-object v0, v1, LX/B7i;->A0C:[F

    iget-object v0, v2, LX/AYh;->A03:[F

    iput-object v0, v1, LX/B7i;->A0A:[F

    iget-object v0, v3, LX/AYh;->A02:[F

    iput-object v0, v1, LX/B7i;->A0B:[F

    iget-object v0, v2, LX/AYh;->A02:[F

    iput-object v0, v1, LX/B7i;->A09:[F

    iput-object v14, v1, LX/B7i;->A04:LX/dHc;

    goto/16 :goto_2

    :goto_3
    const/4 v3, 0x0

    :cond_e
    const-string/jumbo v17, "uColorRange"

    const-string/jumbo v6, "uMaxContentLuminance"

    const-string v1, "GlCoreCopyRenderer::renderFrame:err1 Already in error state entering renderAfterBind"

    invoke-static {v1}, LX/cJD;->A03(Ljava/lang/String;)V

    const/16 v16, 0xbe2

    if-nez v0, :cond_f

    if-nez v11, :cond_f

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_4

    :cond_f
    const/16 v1, 0x303

    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v1, 0x8006

    invoke-static {v1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    :goto_4
    const/16 v1, 0xb71

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v1, 0xb44

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    const-string v1, "GlCoreCopyRenderer::renderFrame:err4"

    invoke-static {v1}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-static {v12, v12, v15, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v1, "GlCoreCopyRenderer::renderFrame:err4b glViewport"

    invoke-static {v1}, LX/cJD;->A03(Ljava/lang/String;)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-nez v19, :cond_10

    if-nez v0, :cond_10

    if-eqz v11, :cond_12

    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v11, :cond_11

    goto :goto_5

    :cond_11
    :goto_6
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const-string v0, "GlCoreCopyRenderer::renderFrame:err5a glClearColor"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v0, "GlCoreCopyRenderer::renderFrame:err5b glClear"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    :cond_12
    if-eqz v5, :cond_25

    iget v1, v8, LX/cRY;->A01:I

    const v0, 0x8d65

    const/4 v11, 0x0

    if-ne v1, v0, :cond_13

    const/4 v11, 0x1

    :cond_13
    mul-int/lit8 v0, v13, 0x2

    add-int v1, v11, v0

    mul-int/lit8 v0, v14, 0x64

    add-int/2addr v1, v0

    iget-object v0, v9, LX/dm8;->A02:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cQu;

    if-nez v1, :cond_1f

    const/4 v0, -0x1

    if-eq v13, v0, :cond_1e

    const/4 v15, 0x6

    const/4 v0, 0x7

    const/4 v1, 0x3

    if-eq v13, v15, :cond_1a

    if-eq v13, v0, :cond_16

    if-eqz v11, :cond_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v0, v9, LX/dm8;->A04:Z

    if-nez v0, :cond_14

    const/16 v0, 0x9

    if-ne v14, v0, :cond_15

    :cond_14
    const v1, 0x7f1300ce

    const v0, 0x7f130010

    invoke-interface {v4, v1, v0, v7}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    goto/16 :goto_7

    :cond_15
    const v1, 0x7f1300cf

    const v0, 0x7f130015

    invoke-interface {v4, v1, v0, v11}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    :try_start_3
    const-string v13, "alpha"

    if-eqz v11, :cond_18

    const v12, 0x7f1300ce

    const v0, 0x7f130116

    if-eq v14, v1, :cond_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v1, 0x7f130029

    const v0, 0x7f130028

    invoke-interface {v4, v1, v0, v7}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    goto :goto_7

    :cond_17
    invoke-interface {v4, v12, v0, v7}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    invoke-virtual {v1}, LX/cQu;->A01()LX/cQv;

    move-result-object v0

    invoke-static {v0, v13}, LX/cQv;->A00(LX/cQv;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_7

    :cond_18
    if-ne v14, v1, :cond_19

    const v1, 0x7f1300ce

    const v0, 0x7f13000f

    invoke-interface {v4, v1, v0, v12}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    invoke-virtual {v1}, LX/cQu;->A01()LX/cQv;

    move-result-object v0

    invoke-static {v0, v13}, LX/cQv;->A00(LX/cQv;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_7

    :cond_19
    const v1, 0x7f1300cf

    const v0, 0x7f130015

    invoke-interface {v4, v1, v0, v12}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    goto :goto_7

    :cond_1a
    if-ne v14, v1, :cond_1c

    if-eqz v3, :cond_1b

    const v1, 0x7f130029

    const v0, 0x7f130119

    invoke-interface {v4, v1, v0, v11}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    goto :goto_7

    :cond_1b
    const v1, 0x7f130029

    const v0, 0x7f130117

    invoke-interface {v4, v1, v0, v11}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    goto :goto_7

    :cond_1c
    if-ne v14, v0, :cond_1d

    const v1, 0x7f130029

    const v0, 0x7f130118

    invoke-interface {v4, v1, v0, v11}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    goto :goto_7

    :cond_1d
    const v1, 0x7f130029

    const v0, 0x7f130028

    invoke-interface {v4, v1, v0, v11}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    goto :goto_7

    :cond_1e
    const-string v1, "#version 300 es\nprecision mediump float;\nuniform mat4 uTextureTransformMatrix;\nuniform mat4 uCropTransformMatrix;\nuniform mat4 uInContentTransformMatrix;\nuniform mat4 uContentTransformMatrix;\n\nin vec4 aPosition;\nin vec4 aTextureCoord;\n\nout vec2 vTextureCoord;\n\nvoid main() {\n  gl_Position = uContentTransformMatrix * uInContentTransformMatrix * aPosition;\n  vTextureCoord = (uTextureTransformMatrix * uCropTransformMatrix * aTextureCoord).xy;\n}"

    const-string v0, "#version 300 es\n\n#extension GL_OES_EGL_image_external : require\nprecision mediump float; // highp here doesn\'t seem to matter\n\nuniform samplerExternalOES sTexture;\n\nin vec2 vTextureCoord;\nout vec4 outColor;\n\n// Column-major matrix declarations; pre-multiply by input vectors\nconst mat3 P3_BT709 = mat3(1.22476, -0.0420633, -0.0196438, -0.224866, 1.04206, -0.0786447, 0, 0, 1.09854);\n\nhighp vec3 sRGB_EOTF_Inv(highp vec3 x) {\n    highp vec3 A = 12.92 * x;\n    highp vec3 B = 1.055 * pow(x, vec3(1.0 / 2.4)) - 0.055;\n    return mix(A, B, step(0.0031308, x));\n}\n\nhighp vec3 sRGB_EOTF(highp vec3 x) {\n    highp vec3 A = x / 12.92;\n    highp vec3 B = pow((x + 0.055) / 1.055, vec3(2.4));\n    return mix(A, B, step(0.04045, x));\n}\n\nvoid main() {\n  highp vec3 srcRGB = texture(sTexture, vTextureCoord).xyz;\n\n  // Display P3 RGB non-linear to Display P3 RGB display linear\n  highp vec3 rgb_P3_displayLinear = sRGB_EOTF(srcRGB);\n\n  // Display P3 RGB display linear -> BT.709 display linear\n  highp vec3 rgb_BT709_displayLinear = P3_BT709 * rgb_P3_displayLinear;\n\n  // Color gamut compression\n  rgb_BT709_displayLinear = clamp(rgb_BT709_displayLinear, 0., 1.);\n\n  // BT.709 display linear -> BT.709 non-linear\n  highp vec3 rgb_BT709_sRGB = sRGB_EOTF_Inv(rgb_BT709_displayLinear);\n\n  outColor = vec4(rgb_BT709_sRGB, 1.0);\n}\n"

    invoke-interface {v4, v1, v0, v11}, LX/fP4;->Agy(Ljava/lang/String;Ljava/lang/String;Z)LX/cQu;

    move-result-object v1

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    const v1, 0x7f1300cf

    const v0, 0x7f130015

    invoke-interface {v4, v1, v0, v11}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    :goto_7
    iget-object v0, v9, LX/dm8;->A02:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string v0, "GlCoreCopyRenderer::renderFrame:err6"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v4, v8, LX/cRY;->A02:LX/dOM;

    invoke-virtual {v1}, LX/cQu;->A01()LX/cQv;

    move-result-object v1

    const-string/jumbo v5, "uTextureTransformMatrix"

    move-object/from16 v0, p1

    invoke-virtual {v1, v5, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v5, "uCropTransformMatrix"

    move-object/from16 v0, v18

    invoke-virtual {v1, v5, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v5, "uInContentTransformMatrix"

    invoke-virtual {v1, v5, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v5, "uContentTransformMatrix"

    move-object/from16 v0, p0

    invoke-virtual {v1, v5, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v0, "sTexture"

    invoke-virtual {v1, v0, v8}, LX/cQv;->A02(Ljava/lang/String;LX/cRY;)V

    iget-object v11, v1, LX/cQv;->A00:LX/cQu;

    iget v0, v11, LX/cQu;->A00:I

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_22

    if-eqz v3, :cond_21

    iget-object v0, v3, LX/dHc;->A00:LX/dHb;

    if-eqz v0, :cond_20

    iget-short v0, v0, LX/dHb;->A00:S

    goto :goto_8

    :cond_20
    const/16 v0, 0x3e8

    :goto_8
    int-to-float v3, v0

    goto :goto_9

    :cond_21
    const/high16 v3, 0x447a0000    # 1000.0f

    :goto_9
    invoke-static {v1, v6}, LX/cQv;->A00(LX/cQv;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_22
    iget-boolean v0, v9, LX/dm8;->A03:Z

    if-eqz v0, :cond_24

    iget v3, v11, LX/cQu;->A00:I

    move-object/from16 v0, v17

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_24

    iget v0, v4, LX/dOM;->A00:I

    if-eq v0, v7, :cond_23

    const/4 v2, 0x0

    :cond_23
    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/cQv;->A00(LX/cQv;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_24
    iget-object v0, v9, LX/dm8;->A00:LX/AYe;

    invoke-virtual {v1, v0}, LX/cQv;->A01(LX/AYe;)V

    goto :goto_a
    :try_end_6
    .catch LX/fCE; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    :try_start_7
    move-exception v3

    iget v2, v3, LX/fCE;->mLastErrorCode:I

    const-string v0, "GlCoreCopyRenderer"

    invoke-static {v0, v3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/fCE;

    invoke-direct {v0, v2, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_25
    :goto_a
    iget v0, v8, LX/cRY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v8, LX/cRY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GlCoreCopyRenderer::renderFrame: textureTarget: %s textureHandle: %s"

    invoke-static {v0, v1}, LX/cJD;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0eT;->A00(I)V

    const-string v0, "GlCopyRenderer.swapBuffers()"

    invoke-static {v0, v10}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-interface/range {p2 .. p2}, LX/BVS;->swapBuffers()V

    invoke-static/range {v20 .. v20}, LX/0eT;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface/range {v22 .. v22}, LX/fQy;->makeCurrent()V

    invoke-static/range {v20 .. v20}, LX/0eT;->A00(I)V

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_26
    :try_start_9
    iget-object v1, v15, LX/AYR;->A03:LX/AXz;

    sget-object v0, LX/dD6;->A07:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    if-nez v2, :cond_28

    :cond_27
    iget-object v1, v15, LX/AYR;->A03:LX/AXz;

    sget-object v0, LX/dD6;->A06:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_28
    if-eqz v5, :cond_2a

    :cond_29
    iget-object v1, v15, LX/AYR;->A03:LX/AXz;

    sget-object v0, LX/dD6;->A0E:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_2a
    if-eqz v4, :cond_2e

    :cond_2b
    iget-object v1, v15, LX/AYR;->A03:LX/AXz;

    sget-object v0, LX/dD6;->A0D:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v0

    invoke-interface/range {v22 .. v22}, LX/fQy;->makeCurrent()V

    invoke-static {}, LX/AZS;->A00()V

    throw v0

    :cond_2c
    iget-object v1, v15, LX/AYR;->A03:LX/AXz;

    sget-object v0, LX/dD6;->A09:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    if-nez v2, :cond_2f

    :cond_2d
    iget-object v1, v15, LX/AYR;->A03:LX/AXz;

    sget-object v0, LX/dD6;->A0A:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    goto :goto_c

    :cond_2e
    :goto_b
    invoke-interface/range {v22 .. v22}, LX/fQy;->makeCurrent()V

    :cond_2f
    :goto_c
    invoke-static {}, LX/AZS;->A00()V

    goto :goto_e

    :goto_d
    invoke-static {}, LX/AZS;->A00()V

    iget-object v1, v15, LX/AYR;->A03:LX/AXz;

    sget-object v0, LX/dD6;->A05:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :goto_e
    monitor-exit v21

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0
.end method


# virtual methods
.method public A01(LX/fQy;LX/fQz;LX/BVS;)V
    .locals 0

    invoke-static {p1, p2, p3, p0}, LX/AYR;->A00(LX/fQy;LX/fQz;LX/BVS;LX/AYR;)V

    return-void
.end method

.method public AVB(LX/fQy;)V
    .locals 4

    iget-object v0, p0, LX/AYR;->A02:LX/fQy;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/AYR;->A03:LX/AXz;

    sget-object v0, LX/dD6;->A02:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_0
    iput-object p1, p0, LX/AYR;->A02:LX/fQy;

    invoke-interface {p1}, LX/fQy;->DDG()LX/cL4;

    move-result-object v3

    iget-object v0, v3, LX/cL4;->A01:LX/AXt;

    sget-object v2, LX/AXt;->A0H:LX/AXu;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/AXt;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/AYR;->A01:LX/dm8;

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/cL4;->A00()LX/dm8;

    move-result-object v0

    iput-object v0, p0, LX/AYR;->A01:LX/dm8;

    :cond_2
    return-void
.end method

.method public AnQ()V
    .locals 4

    iget-object v0, p0, LX/AYR;->A01:LX/dm8;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/dm8;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQu;

    invoke-virtual {v0}, LX/cQu;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iput-object v3, p0, LX/AYR;->A01:LX/dm8;

    :cond_1
    iput-object v3, p0, LX/AYR;->A02:LX/fQy;

    return-void
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
