.class public final LX/e6A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/nio/ByteBuffer;

.field public A0A:Z

.field public final A0B:[I

.field public final A0C:[I

.field public final A0D:[I

.field public final A0E:[I

.field public final A0F:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/e6A;->A0G:[I

    return-void

    :array_0
    .array-data 4
        0xbe2
        0xbd0
        0xc11
        0xb44
        0xb71
        0xb90
        0x80a0
        0x809e
        0x8c89
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, LX/e6A;->A0C:[I

    const/4 v0, -0x1

    iput v0, p0, LX/e6A;->A06:I

    iput v0, p0, LX/e6A;->A07:I

    iput v0, p0, LX/e6A;->A04:I

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    iput-object v0, p0, LX/e6A;->A0D:[I

    const/4 v1, 0x4

    new-array v0, v1, [I

    iput-object v0, p0, LX/e6A;->A0E:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/e6A;->A0B:[I

    const/16 v0, 0x9

    new-array v0, v0, [Z

    iput-object v0, p0, LX/e6A;->A0F:[Z

    return-void
.end method

.method public static final A00()Z
    .locals 6

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v5

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x10

    const-string v2, "InverseToneMapLumaHistogram"

    if-ge v1, v0, :cond_2

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pre-existing GL error before histogram: 0x"

    invoke-static {v0, v1, v2}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "GL errors did not drain before histogram; skipping sample"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static final A01(LX/e6A;)Z
    .locals 9

    iget-boolean v0, p0, LX/e6A;->A0A:Z

    const/4 v5, 0x0

    if-nez v0, :cond_b

    iget v0, p0, LX/e6A;->A02:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    const-string v1, "#version 300 es\n      void main() {\n        vec2 position = vec2((gl_VertexID << 1) & 2, gl_VertexID & 2);\n        gl_Position = vec4(position * 2.0 - 1.0, 0.0, 1.0);\n      }\n      "

    const v0, 0x8b31

    invoke-static {v0, v1}, LX/cHp;->A06(ILjava/lang/String;)I

    move-result v8

    iget-object v6, p0, LX/e6A;->A0D:[I

    const v2, 0x8b81

    invoke-static {v8, v2, v6, v5}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v6, v5

    if-nez v0, :cond_0

    invoke-static {v8}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v8, 0x0

    :cond_0
    const/4 v7, 0x0

    if-eqz v8, :cond_6

    :try_start_0
    const-string v1, "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n      precision highp int;\n      uniform highp samplerExternalOES sTexture;\n      uniform mat4 uSTMatrix;\n      uniform ivec2 uSourceSize;\n      out vec4 fragColor;\n\n      float sampleCode(ivec2 pixel) {\n        if (pixel.x >= uSourceSize.x || pixel.y >= uSourceSize.y) return 0.0;\n        vec2 uv = (vec2(pixel) + 0.5) / vec2(uSourceSize);\n        vec2 sourceUv = (uSTMatrix * vec4(uv, 0.0, 1.0)).xy;\n        vec3 rgb = texture(sTexture, sourceUv).rgb;\n        float y = clamp(dot(rgb, vec3(0.2126, 0.7152, 0.0722)), 0.0, 1.0);\n        return floor(16.0 + 219.0 * y + 0.5) / 255.0;\n      }\n\n      void main() {\n        ivec2 origin = ivec2(gl_FragCoord.xy) * ivec2(16, 4);\n        fragColor = vec4(sampleCode(origin), sampleCode(origin + ivec2(4, 0)),\n            sampleCode(origin + ivec2(8, 0)), sampleCode(origin + ivec2(12, 0)));\n      }\n      "

    const v0, 0x8b30

    invoke-static {v0, v1}, LX/cHp;->A06(ILjava/lang/String;)I

    move-result v3

    invoke-static {v3, v2, v6, v5}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v6, v5

    if-eqz v0, :cond_2

    if-eqz v3, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    invoke-static {v6, v2}, LX/cHp;->A0F([II)I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    move v7, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    invoke-static {v8}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    if-eqz v2, :cond_6

    if-nez v0, :cond_6

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {v8}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    if-eqz v3, :cond_3

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_4
    throw v0

    :cond_5
    :goto_2
    invoke-static {v8}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_6
    :goto_3
    iput v7, p0, LX/e6A;->A02:I

    if-nez v7, :cond_7

    const-string v1, "GL histogram program unavailable"

    :goto_4
    invoke-virtual {p0}, LX/e6A;->A02()V

    iput-boolean v4, p0, LX/e6A;->A0A:Z

    iput v5, p0, LX/e6A;->A03:I

    const-string v0, "InverseToneMapLumaHistogram"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_7
    const-string/jumbo v0, "sTexture"

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e6A;->A06:I

    iget v1, p0, LX/e6A;->A02:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e6A;->A07:I

    iget v1, p0, LX/e6A;->A02:I

    const-string/jumbo v0, "uSourceSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LX/e6A;->A04:I

    iget v0, p0, LX/e6A;->A06:I

    if-ltz v0, :cond_9

    iget v0, p0, LX/e6A;->A07:I

    if-ltz v0, :cond_9

    if-ltz v1, :cond_9

    invoke-static {v4, v6, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v6, v5

    iput v0, p0, LX/e6A;->A00:I

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const-string v1, "GL histogram framebuffer unavailable"

    goto :goto_4

    :cond_9
    const-string v1, "GL histogram uniforms unavailable"

    goto :goto_4

    :cond_a
    return v4

    :cond_b
    return v5
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget v1, p0, LX/e6A;->A05:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e6A;->A0D:[I

    aput v1, v0, v2

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    iget v1, p0, LX/e6A;->A00:I

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/e6A;->A0D:[I

    aput v1, v0, v2

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_1
    iget v0, p0, LX/e6A;->A02:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_2
    iput v2, p0, LX/e6A;->A05:I

    iput v2, p0, LX/e6A;->A00:I

    iput v2, p0, LX/e6A;->A02:I

    iput v2, p0, LX/e6A;->A08:I

    iput v2, p0, LX/e6A;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/e6A;->A09:Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, LX/e6A;->A0A:Z

    iput v2, p0, LX/e6A;->A03:I

    return-void
.end method
