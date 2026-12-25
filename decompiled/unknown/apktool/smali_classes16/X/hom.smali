.class public final LX/hom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iq1;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/graphics/Paint;

.field public A0A:LX/gpM;

.field public A0B:Z

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:Landroid/graphics/Matrix;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Landroid/graphics/RenderNode;

.field public final A0M:LX/h2q;

.field public final A0N:LX/hoj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 4

    new-instance v1, LX/h2q;

    invoke-direct {v1}, LX/h2q;-><init>()V

    new-instance v0, LX/hoj;

    invoke-direct {v0}, LX/hoj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/hom;->A0M:LX/h2q;

    iput-object v0, p0, LX/hom;->A0N:LX/hoj;

    const-string v0, "graphicsLayer"

    new-instance v3, Landroid/graphics/RenderNode;

    invoke-direct {v3, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hom;->A07:J

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    const/4 v1, 0x1

    iget-object v0, p0, LX/hom;->A09:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v3, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/hom;->A00:F

    const/4 v0, 0x3

    iput v0, p0, LX/hom;->A04:I

    iput v1, p0, LX/hom;->A02:F

    iput v1, p0, LX/hom;->A03:F

    sget-wide v0, LX/hck;->A01:J

    iput-wide v0, p0, LX/hom;->A06:J

    iput-wide v0, p0, LX/hom;->A08:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/hom;->A01:F

    iput v2, p0, LX/hom;->A05:I

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-boolean v3, p0, LX/hom;->A0B:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/hom;->A0K:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    :cond_1
    iget-boolean v0, p0, LX/hom;->A0K:Z

    if-eqz v0, :cond_4

    :goto_0
    iget-boolean v0, p0, LX/hom;->A0I:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/hom;->A0I:Z

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, LX/hom;->A0J:Z

    if-eq v2, v0, :cond_3

    iput-boolean v2, p0, LX/hom;->A0J:Z

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A01()V
    .locals 5

    iget v2, p0, LX/hom;->A05:I

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v2, v0, :cond_0

    iget v1, p0, LX/hom;->A04:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/hom;->A0A:LX/gpM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v3, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    if-nez v1, :cond_3

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v2

    iget-object v1, p0, LX/hom;->A09:Landroid/graphics/Paint;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v3, v0, v1}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_2
    invoke-virtual {v3, v0, v1}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/hom;->A09:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    :goto_0
    invoke-virtual {v3, v4}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method


# virtual methods
.method public AYv()Landroid/graphics/Matrix;
    .locals 2

    iget-object v1, p0, LX/hom;->A0H:Landroid/graphics/Matrix;

    if-nez v1, :cond_0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p0, LX/hom;->A0H:Landroid/graphics/Matrix;

    :cond_0
    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v1
.end method

.method public Ao9()V
    .locals 1

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    return-void
.end method

.method public ApV(LX/ip8;)V
    .locals 2

    invoke-static {p1, p1}, LX/hoR;->A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v1

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public B7C()F
    .locals 1

    iget v0, p0, LX/hom;->A00:F

    return v0
.end method

.method public B7J()J
    .locals 2

    iget-wide v0, p0, LX/hom;->A06:J

    return-wide v0
.end method

.method public BI9()I
    .locals 1

    iget v0, p0, LX/hom;->A04:I

    return v0
.end method

.method public BMn()F
    .locals 1

    iget v0, p0, LX/hom;->A01:F

    return v0
.end method

.method public BV3()I
    .locals 1

    iget v0, p0, LX/hom;->A05:I

    return v0
.end method

.method public C4a()Z
    .locals 1

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    return v0
.end method

.method public DD0()LX/gpM;
    .locals 1

    iget-object v0, p0, LX/hom;->A0A:LX/gpM;

    return-object v0
.end method

.method public DI9()F
    .locals 1

    iget v0, p0, LX/hom;->A0C:F

    return v0
.end method

.method public DIA()F
    .locals 1

    iget v0, p0, LX/hom;->A0D:F

    return v0
.end method

.method public DJG()F
    .locals 1

    iget v0, p0, LX/hom;->A02:F

    return v0
.end method

.method public DJH()F
    .locals 1

    iget v0, p0, LX/hom;->A03:F

    return v0
.end method

.method public DOH()F
    .locals 1

    iget v0, p0, LX/hom;->A0E:F

    return v0
.end method

.method public DTN()J
    .locals 2

    iget-wide v0, p0, LX/hom;->A08:J

    return-wide v0
.end method

.method public DlT()F
    .locals 1

    iget v0, p0, LX/hom;->A0F:F

    return v0
.end method

.method public DlU()F
    .locals 1

    iget v0, p0, LX/hom;->A0G:F

    return v0
.end method

.method public G17(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/irY;LX/gVU;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v6, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/hom;->A0M:LX/h2q;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v7, v0, LX/h2q;->A00:LX/hoR;

    iget-object v5, v7, LX/hoR;->A00:Landroid/graphics/Canvas;

    iput-object v1, v7, LX/hoR;->A00:Landroid/graphics/Canvas;

    iget-object v4, p0, LX/hom;->A0N:LX/hoj;

    iget-object v3, v4, LX/hoj;->A03:LX/ipm;

    invoke-interface {v3, p2}, LX/ipm;->GJh(LX/irY;)V

    move-object v1, v3

    check-cast v1, LX/hoi;

    iget-object v2, v1, LX/hoi;->A02:LX/hoj;

    iget-object v0, v2, LX/hoj;->A02:LX/hX8;

    iput-object p3, v0, LX/hX8;->A03:LX/gVU;

    iput-object p1, v1, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, p0, LX/hom;->A07:J

    invoke-interface {v3, v0, v1}, LX/ipm;->GUj(J)V

    iget-object v0, v2, LX/hoj;->A02:LX/hX8;

    iput-object v7, v0, LX/hX8;->A01:LX/ip8;

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v7, LX/hoR;->A00:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method

.method public GG8(F)V
    .locals 1

    iput p1, p0, LX/hom;->A00:F

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public GGD(J)V
    .locals 2

    iput-wide p1, p0, LX/hom;->A06:J

    iget-object v1, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, LX/hbb;->A02(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    return-void
.end method

.method public GH1(I)V
    .locals 2

    iput p1, p0, LX/hom;->A04:I

    iget-object v1, p0, LX/hom;->A09:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/hom;->A09:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, LX/hHf;->A00(I)Landroid/graphics/BlendMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-direct {p0}, LX/hom;->A01()V

    return-void
.end method

.method public GHc(F)V
    .locals 1

    iput p1, p0, LX/hom;->A01:F

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public GI9(Z)V
    .locals 0

    iput-boolean p1, p0, LX/hom;->A0B:Z

    invoke-direct {p0}, LX/hom;->A00()V

    return-void
.end method

.method public GIQ(I)V
    .locals 0

    iput p1, p0, LX/hom;->A05:I

    invoke-direct {p0}, LX/hom;->A01()V

    return-void
.end method

.method public GR0(Landroid/graphics/Outline;J)V
    .locals 1

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/hom;->A0K:Z

    invoke-direct {p0}, LX/hom;->A00()V

    return-void
.end method

.method public GRa(J)V
    .locals 5

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, p1

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    iget-object v1, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->resetPivot()Z

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public GS2(IIJ)V
    .locals 5

    iget-object v4, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-static {p3, p4}, LX/fap;->A07(J)I

    move-result v3

    add-int/2addr v3, p1

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p3

    long-to-int v0, v1

    add-int/2addr v0, p2

    invoke-virtual {v4, p1, p2, v3, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {p3, p4}, LX/gva;->A00(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/hom;->A07:J

    return-void
.end method

.method public GTG(LX/gpM;)V
    .locals 2

    iput-object p1, p0, LX/hom;->A0A:LX/gpM;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LX/gur;->A00(Landroid/graphics/RenderNode;LX/gpM;)V

    :cond_0
    return-void
.end method

.method public GTn(F)V
    .locals 1

    iput p1, p0, LX/hom;->A0C:F

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public GTo(F)V
    .locals 1

    iput p1, p0, LX/hom;->A0D:F

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    return-void
.end method

.method public GTt(F)V
    .locals 1

    iput p1, p0, LX/hom;->A02:F

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public GTu(F)V
    .locals 1

    iput p1, p0, LX/hom;->A03:F

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public GUS(F)V
    .locals 1

    iput p1, p0, LX/hom;->A0E:F

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public GV6(J)V
    .locals 2

    iput-wide p1, p0, LX/hom;->A08:J

    iget-object v1, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, LX/hbb;->A02(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    return-void
.end method

.method public GWq(F)V
    .locals 1

    iput p1, p0, LX/hom;->A0F:F

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public GWr(F)V
    .locals 1

    iput p1, p0, LX/hom;->A0G:F

    iget-object v0, p0, LX/hom;->A0L:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    return-void
.end method
