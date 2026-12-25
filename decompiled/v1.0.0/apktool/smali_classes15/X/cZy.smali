.class public final LX/cZy;
.super LX/dzo;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "uniform mat4 uTransMatrix;\nattribute vec4 aPosition;\nvoid main() {\n    gl_Position = uTransMatrix * aPosition;\n}\n"

    const-string/jumbo v0, "precision mediump float;\nuniform float uAlphaScale;\nvoid main() {\n    gl_FragColor = vec4(0.0, 0.0, 0.0, uAlphaScale);\n}\n"

    invoke-direct {p0, v1, v0}, LX/dzo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
