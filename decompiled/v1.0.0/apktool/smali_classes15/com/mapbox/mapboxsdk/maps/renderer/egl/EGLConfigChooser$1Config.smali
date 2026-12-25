.class public Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final bufferFormat:Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$BufferFormat;

.field public final config:Ljavax/microedition/khronos/egl/EGLConfig;

.field public final depthStencilFormat:Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$DepthStencilFormat;

.field public final index:I

.field public final isCaveat:Z

.field public final isNotConformant:Z

.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser;


# direct methods
.method public static bridge synthetic -$$Nest$fgetconfig(Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->config:Ljavax/microedition/khronos/egl/EGLConfig;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetisCaveat(Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->isCaveat:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisNotConformant(Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->isNotConformant:Z

    return p0
.end method

.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser;Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$BufferFormat;Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$DepthStencilFormat;ZZILjavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->this$0:Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->bufferFormat:Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$BufferFormat;

    iput-object p3, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->depthStencilFormat:Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$DepthStencilFormat;

    iput-boolean p4, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->isNotConformant:Z

    iput-boolean p5, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->isCaveat:Z

    iput p6, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->index:I

    iput-object p7, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->config:Ljavax/microedition/khronos/egl/EGLConfig;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;)I
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->bufferFormat:Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$BufferFormat;

    iget v1, v0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$BufferFormat;->value:I

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->bufferFormat:Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$BufferFormat;

    iget v0, v0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$BufferFormat;->value:I

    invoke-static {v1, v0}, Lcom/mapbox/mapboxsdk/utils/Compare;->compare(II)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->depthStencilFormat:Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$DepthStencilFormat;

    iget v1, v0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$DepthStencilFormat;->value:I

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->depthStencilFormat:Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$DepthStencilFormat;

    iget v0, v0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$DepthStencilFormat;->value:I

    invoke-static {v1, v0}, Lcom/mapbox/mapboxsdk/utils/Compare;->compare(II)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->isNotConformant:Z

    iget-boolean v0, p1, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->isNotConformant:Z

    invoke-static {v1, v0}, Lcom/mapbox/mapboxsdk/utils/Compare;->compare(ZZ)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->isCaveat:Z

    iget-boolean v0, p1, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->isCaveat:Z

    invoke-static {v1, v0}, Lcom/mapbox/mapboxsdk/utils/Compare;->compare(ZZ)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->index:I

    iget v0, p1, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->index:I

    invoke-static {v1, v0}, Lcom/mapbox/mapboxsdk/utils/Compare;->compare(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    check-cast p1, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;->compareTo(Lcom/mapbox/mapboxsdk/maps/renderer/egl/EGLConfigChooser$1Config;)I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    return v0
.end method
