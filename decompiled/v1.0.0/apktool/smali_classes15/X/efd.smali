.class public final LX/efd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Adc()V
    .locals 0

    return-void
.end method

.method public synthetic Adf()V
    .locals 0

    return-void
.end method

.method public Apb(LX/fSd;LX/dme;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p2, LX/dme;->A03:I

    iget v0, p2, LX/dme;->A02:I

    invoke-static {v3, v3, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {p1}, LX/fSd;->A00(LX/fSd;)V

    invoke-interface {p1}, LX/fSd;->DbS()I

    move-result v1

    iget-object v0, p2, LX/dme;->A08:[F

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-interface {p1}, LX/fSd;->Cow()I

    move-result v1

    iget-object v0, p2, LX/dme;->A07:[F

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-interface {p1}, LX/fSd;->AX4()V

    invoke-static {}, LX/cHp;->A19()V

    invoke-interface {p1}, LX/fSd;->Gk7()V

    return-void

    :cond_0
    const-string/jumbo v0, "outputTransform"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "surfaceTransform"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public C09()Ljava/lang/String;
    .locals 1

    const-string v0, "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision mediump float;\n      uniform samplerExternalOES sTexture;\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n      void main() {\n        fragColor = texture(sTexture, vTexCoord);\n      }\n      "

    return-object v0
.end method

.method public synthetic Cop()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic DFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DZt()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public DsK()Ljava/lang/String;
    .locals 1

    const-string v0, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      "

    return-object v0
.end method

.method public ELS()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic Epp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FDO()V
    .locals 0

    return-void
.end method

.method public synthetic FRH()V
    .locals 0

    return-void
.end method

.method public synthetic FRI()V
    .locals 0

    return-void
.end method

.method public FVi(LX/fSd;)V
    .locals 0

    return-void
.end method

.method public synthetic Fir(J)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
