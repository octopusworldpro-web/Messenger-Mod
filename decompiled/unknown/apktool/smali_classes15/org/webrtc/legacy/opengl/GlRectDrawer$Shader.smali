.class public Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final glShader:Lorg/webrtc/legacy/opengl/GlShader;

.field public final texMatrixLocation:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "varying vec2 interp_tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\n\nuniform mat4 texMatrix;\n\nvoid main() {\n    gl_Position = in_pos;\n    interp_tc = (texMatrix * in_tc).xy;\n}\n"

    new-instance v1, Lorg/webrtc/legacy/opengl/GlShader;

    invoke-direct {v1, v0, p1}, Lorg/webrtc/legacy/opengl/GlShader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;->glShader:Lorg/webrtc/legacy/opengl/GlShader;

    const-string/jumbo v0, "texMatrix"

    invoke-virtual {v1, v0}, Lorg/webrtc/legacy/opengl/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/webrtc/legacy/opengl/GlRectDrawer$Shader;->texMatrixLocation:I

    return-void
.end method
