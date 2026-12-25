.class public final LX/d4t;
.super LX/d4z;
.source ""


# instance fields
.field public A00:LX/efe;

.field public A01:LX/dme;


# virtual methods
.method public A0K()Ljava/lang/String;
    .locals 1

    const-string v0, "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uLanczosLUT;\n      uniform vec2 vSurfaceSize;\n      uniform vec2 vTextureSize;\n      uniform bool bUpscaling;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      void main() {\n        if (!bUpscaling) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        vec2 texelSize = 1.0 / vTextureSize;\n        vec2 scaleFactor = vTextureSize / vSurfaceSize;\n        vec2 srcPos = scaleFactor * vec2(gl_FragCoord.x, vSurfaceSize.y - gl_FragCoord.y);\n        vec2 srcCenter = floor(srcPos - 0.5) + 0.5;\n        vec2 f = srcPos - srcCenter;\n\n        float w0_x = texture(uLanczosLUT, vec2(f.x, 0.166)).r;\n        float w1_x = texture(uLanczosLUT, vec2(f.x, 0.500)).r;\n        float w2_x = texture(uLanczosLUT, vec2(f.x, 0.833)).r;\n        float w0_y = texture(uLanczosLUT, vec2(f.y, 0.166)).r;\n        float w1_y = texture(uLanczosLUT, vec2(f.y, 0.500)).r;\n        float w2_y = texture(uLanczosLUT, vec2(f.y, 0.833)).r;\n\n        vec4 color = vec4(0.0);\n        float totalWeight = 0.0;\n\n        float weights_x[6] = float[](w2_x, w1_x, w0_x, w0_x, w1_x, w2_x);\n        float weights_y[6] = float[](w2_y, w1_y, w0_y, w0_y, w1_y, w2_y);\n\n        for (int j = -2; j <= 3; j++) {\n          for (int i = -2; i <= 3; i++) {\n            vec2 samplePos = (srcCenter + vec2(float(i), float(j))) * texelSize;\n            float weight = weights_x[i + 2] * weights_y[j + 2];\n            color += texture(sTexture, samplePos) * weight;\n            totalWeight += weight;\n          }\n        }\n\n        fragColor = color / totalWeight;\n      }\n      "

    return-object v0
.end method

.method public A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "Lanczos3GLFrameBufferRenderer"

    return-object v0
.end method

.method public A0M()Ljava/lang/String;
    .locals 1

    const-string v0, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      "

    return-object v0
.end method

.method public A0P()V
    .locals 2

    iget-object v1, p0, LX/d4t;->A00:LX/efe;

    iget-object v0, p0, LX/e9h;->A0M:LX/fSd;

    invoke-virtual {v1, v0}, LX/efe;->FVi(LX/fSd;)V

    return-void
.end method

.method public A0Q()V
    .locals 1

    iget-object v0, p0, LX/d4t;->A00:LX/efe;

    invoke-virtual {v0}, LX/efe;->release()V

    return-void
.end method

.method public A0Y([FII)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/d4z;->A01:LX/dke;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v8, v0, LX/dke;->A02:I

    iget-object v0, p0, LX/d4z;->A01:LX/dke;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v7, v0, LX/dke;->A01:I

    iget-object v6, p0, LX/d4t;->A00:LX/efe;

    iget-object v5, p0, LX/d4t;->A01:LX/dme;

    iget v4, p0, LX/e9h;->A02:I

    iget v3, p0, LX/e9h;->A01:I

    iget-object v2, p0, LX/e9h;->A0T:[F

    const-wide/16 v0, 0x0

    iput v4, v5, LX/dme;->A05:I

    iput v3, v5, LX/dme;->A04:I

    iput p2, v5, LX/dme;->A03:I

    iput p3, v5, LX/dme;->A02:I

    iput v8, v5, LX/dme;->A01:I

    iput v7, v5, LX/dme;->A00:I

    iput-object v2, v5, LX/dme;->A08:[F

    iput-object p1, v5, LX/dme;->A07:[F

    iput-wide v0, v5, LX/dme;->A06:J

    iget-object v0, p0, LX/e9h;->A0M:LX/fSd;

    invoke-virtual {v6, v0, v5}, LX/efe;->Apb(LX/fSd;LX/dme;)V

    return-void
.end method

.method public A0a(II)Z
    .locals 1

    invoke-super {p0, p1, p2}, LX/e9h;->A0a(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/d4t;->A00:LX/efe;

    invoke-virtual {v0}, LX/efe;->ELS()Z

    const/4 v0, 0x1

    return v0
.end method
