.class public Lorg/webrtc/legacy/opengl/GlRectDrawer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/legacy/opengl/RendererCommon$GlDrawer;


# static fields
.field public static final FULL_RECTANGLE_BUF:Ljava/nio/FloatBuffer;

.field public static final FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

.field public static final OES_FRAGMENT_SHADER_STRING:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 interp_tc;\n\nuniform samplerExternalOES oes_tex;\n\nvoid main() {\n  gl_FragColor = texture2D(oes_tex, interp_tc);\n}\n"

.field public static final RGB_FRAGMENT_SHADER_STRING:Ljava/lang/String; = "precision mediump float;\nvarying vec2 interp_tc;\n\nuniform sampler2D rgb_tex;\n\nvoid main() {\n  gl_FragColor = texture2D(rgb_tex, interp_tc);\n}\n"

.field public static final VERTEX_SHADER_STRING:Ljava/lang/String; = "varying vec2 interp_tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\n\nuniform mat4 texMatrix;\n\nvoid main() {\n    gl_Position = in_pos;\n    interp_tc = (texMatrix * in_tc).xy;\n}\n"

.field public static final YUV_FRAGMENT_SHADER_STRING:Ljava/lang/String; = "precision mediump float;\nvarying vec2 interp_tc;\n\nuniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\n\nvoid main() {\n  float y = texture2D(y_tex, interp_tc).r;\n  float u = texture2D(u_tex, interp_tc).r - 0.5;\n  float v = texture2D(v_tex, interp_tc).r - 0.5;\n  gl_FragColor = vec4(y + 1.403 * v,                       y - 0.344 * u - 0.714 * v,                       y + 1.77 * u, 1);\n}\n"


# instance fields
.field public final shaders:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/opengl/GlRectDrawer;->FULL_RECTANGLE_BUF:Ljava/nio/FloatBuffer;

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/opengl/GlRectDrawer;->FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lorg/webrtc/legacy/opengl/GlRectDrawer;->shaders:Ljava/util/Map;

    return-void
.end method

.method private drawRectangle(IIII)V
    .locals 3

    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method private prepareShader(Ljava/lang/String;[F)V
    .locals 7

    iget-object v0, p0, Lorg/webrtc/legacy/opengl/GlRectDrawer;->shaders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/opengl/GlRectDrawer;->shaders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;

    :goto_0
    iget-object v0, v4, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;->glShader:Lorg/webrtc/legacy/opengl/GlShader;

    invoke-virtual {v0}, Lorg/webrtc/legacy/opengl/GlShader;->useProgram()V

    iget v0, v4, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;->texMatrixLocation:I

    invoke-static {v0, v6, v5, p2, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void

    :cond_0
    new-instance v4, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;

    invoke-direct {v4, p1}, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/legacy/opengl/GlRectDrawer;->shaders:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;->glShader:Lorg/webrtc/legacy/opengl/GlShader;

    invoke-virtual {v0}, Lorg/webrtc/legacy/opengl/GlShader;->useProgram()V

    const-string/jumbo v0, "precision mediump float;\nvarying vec2 interp_tc;\n\nuniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\n\nvoid main() {\n  float y = texture2D(y_tex, interp_tc).r;\n  float u = texture2D(u_tex, interp_tc).r - 0.5;\n  float v = texture2D(v_tex, interp_tc).r - 0.5;\n  gl_FragColor = vec4(y + 1.403 * v,                       y - 0.344 * u - 0.714 * v,                       y + 1.77 * u, 1);\n}\n"

    const/4 v3, 0x2

    if-ne p1, v0, :cond_1

    iget-object v1, v4, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;->glShader:Lorg/webrtc/legacy/opengl/GlShader;

    const-string/jumbo v0, "y_tex"

    invoke-virtual {v1, v0}, Lorg/webrtc/legacy/opengl/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v1, v4, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;->glShader:Lorg/webrtc/legacy/opengl/GlShader;

    const-string/jumbo v0, "u_tex"

    invoke-virtual {v1, v0}, Lorg/webrtc/legacy/opengl/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v1, v4, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;->glShader:Lorg/webrtc/legacy/opengl/GlShader;

    const-string/jumbo v0, "v_tex"

    invoke-virtual {v1, v0}, Lorg/webrtc/legacy/opengl/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_1
    const-string v0, "Initialize fragment shader uniform values."

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    iget-object v2, v4, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;->glShader:Lorg/webrtc/legacy/opengl/GlShader;

    const-string v1, "in_pos"

    sget-object v0, Lorg/webrtc/legacy/opengl/GlRectDrawer;->FULL_RECTANGLE_BUF:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v1, v3, v0}, Lorg/webrtc/legacy/opengl/GlShader;->setVertexAttribArray(Ljava/lang/String;ILjava/nio/FloatBuffer;)V

    iget-object v2, v4, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;->glShader:Lorg/webrtc/legacy/opengl/GlShader;

    const-string v1, "in_tc"

    sget-object v0, Lorg/webrtc/legacy/opengl/GlRectDrawer;->FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v1, v3, v0}, Lorg/webrtc/legacy/opengl/GlShader;->setVertexAttribArray(Ljava/lang/String;ILjava/nio/FloatBuffer;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "precision mediump float;\nvarying vec2 interp_tc;\n\nuniform sampler2D rgb_tex;\n\nvoid main() {\n  gl_FragColor = texture2D(rgb_tex, interp_tc);\n}\n"

    if-ne p1, v0, :cond_2

    iget-object v1, v4, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;->glShader:Lorg/webrtc/legacy/opengl/GlShader;

    const-string/jumbo v0, "rgb_tex"

    :goto_2
    invoke-virtual {v1, v0}, Lorg/webrtc/legacy/opengl/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_1

    :cond_2
    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 interp_tc;\n\nuniform samplerExternalOES oes_tex;\n\nvoid main() {\n  gl_FragColor = texture2D(oes_tex, interp_tc);\n}\n"

    if-ne p1, v0, :cond_3

    iget-object v1, v4, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;->glShader:Lorg/webrtc/legacy/opengl/GlShader;

    const-string/jumbo v0, "oes_tex"

    goto :goto_2

    :cond_3
    const-string v0, "Unknown fragment shader: "

    invoke-static {v0, p1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public drawOes(I[FIIII)V
    .locals 2

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 interp_tc;\n\nuniform samplerExternalOES oes_tex;\n\nvoid main() {\n  gl_FragColor = texture2D(oes_tex, interp_tc);\n}\n"

    invoke-direct {p0, v0, p2}, Lorg/webrtc/legacy/opengl/GlRectDrawer;->prepareShader(Ljava/lang/String;[F)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-direct {p0, p3, p4, p5, p6}, Lorg/webrtc/legacy/opengl/GlRectDrawer;->drawRectangle(IIII)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public drawRgb(I[FIIII)V
    .locals 2

    const-string/jumbo v0, "precision mediump float;\nvarying vec2 interp_tc;\n\nuniform sampler2D rgb_tex;\n\nvoid main() {\n  gl_FragColor = texture2D(rgb_tex, interp_tc);\n}\n"

    invoke-direct {p0, v0, p2}, Lorg/webrtc/legacy/opengl/GlRectDrawer;->prepareShader(Ljava/lang/String;[F)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-direct {p0, p3, p4, p5, p6}, Lorg/webrtc/legacy/opengl/GlRectDrawer;->drawRectangle(IIII)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public drawYuv([I[FIIII)V
    .locals 6

    const-string/jumbo v0, "precision mediump float;\nvarying vec2 interp_tc;\n\nuniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\n\nvoid main() {\n  float y = texture2D(y_tex, interp_tc).r;\n  float u = texture2D(u_tex, interp_tc).r - 0.5;\n  float v = texture2D(v_tex, interp_tc).r - 0.5;\n  gl_FragColor = vec4(y + 1.403 * v,                       y - 0.344 * u - 0.714 * v,                       y + 1.77 * u, 1);\n}\n"

    invoke-direct {p0, v0, p2}, Lorg/webrtc/legacy/opengl/GlRectDrawer;->prepareShader(Ljava/lang/String;[F)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v4, 0xde1

    const v3, 0x84c0

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    add-int/2addr v3, v1

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, p1, v1

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p3, p4, p5, p6}, Lorg/webrtc/legacy/opengl/GlRectDrawer;->drawRectangle(IIII)V

    const/4 v1, 0x0

    :cond_1
    add-int v0, v1, v3

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_1

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/legacy/opengl/GlRectDrawer;->shaders:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;

    iget-object v0, v0, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;->glShader:Lorg/webrtc/legacy/opengl/GlShader;

    invoke-virtual {v0}, Lorg/webrtc/legacy/opengl/GlShader;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/webrtc/legacy/opengl/GlRectDrawer;->shaders:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
