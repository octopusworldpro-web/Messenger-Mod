.class public final Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/SnE;

.field public A05:LX/Vbm;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:LX/SmN;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 536870912
    const/4 v3, 0x0

    .line 536870913
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v0, 0x1

    .line 536870920
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A08:Z

    .line 536870921
    .line 536870922
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A06:Z

    .line 536870923
    .line 536870924
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v1

    .line 536870928
    const v0, 0x7f1a0112

    .line 536870929
    .line 536870930
    .line 536870931
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 536870932
    .line 536870933
    .line 536870934
    move-result v0

    .line 536870935
    iput v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A0B:I

    .line 536870936
    .line 536870937
    const v0, 0x7f1a000f

    .line 536870938
    .line 536870939
    .line 536870940
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 536870941
    .line 536870942
    .line 536870943
    move-result v0

    .line 536870944
    iput v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A0A:I

    .line 536870945
    .line 536870946
    const v0, 0x7f1a0027

    .line 536870947
    .line 536870948
    .line 536870949
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 536870950
    .line 536870951
    .line 536870952
    move-result v0

    .line 536870953
    iput v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A09:I

    .line 536870954
    .line 536870955
    const/4 v1, 0x5

    .line 536870956
    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    .line 536870957
    .line 536870958
    .line 536870959
    move-result-object v0

    .line 536870960
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A0C:Landroid/graphics/Paint;

    .line 536870961
    .line 536870962
    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    .line 536870963
    .line 536870964
    .line 536870965
    move-result-object v0

    .line 536870966
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A0D:Landroid/graphics/Paint;

    .line 536870967
    .line 536870968
    new-instance v2, LX/SmO;

    .line 536870969
    .line 536870970
    invoke-direct {v2}, LX/SmO;-><init>()V

    .line 536870971
    .line 536870972
    .line 536870973
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536870974
    .line 536870975
    .line 536870976
    move-result-object v1

    .line 536870977
    new-instance v0, LX/SmN;

    .line 536870978
    .line 536870979
    invoke-direct {v0, p1, v2, v1, v3}, LX/SmN;-><init>(Landroid/content/Context;LX/Vbp;Ljava/lang/Boolean;Z)V

    .line 536870980
    .line 536870981
    .line 536870982
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A0E:LX/SmN;

    .line 536870983
    .line 536870984
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final A00(LX/Vbm;)V
    .locals 4

    iput-object p1, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A05:LX/Vbm;

    iget-object v3, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A04:LX/SnE;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/Sj1;

    invoke-direct {v1, p0, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/SnE;

    invoke-direct {v0, v2, v3, v1}, LX/SnE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A04:LX/SnE;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A04:LX/SnE;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/SnE;->A02:LX/Vbm;

    :cond_1
    return-void
.end method

.method public final A01()Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A04:LX/SnE;

    if-eqz v2, :cond_0

    iget v0, v2, LX/SnE;->A00:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, v2, LX/SnE;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A04:LX/SnE;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/SnE;->A01(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A0D:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A07:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A00:I

    if-lez v0, :cond_3

    mul-int/lit16 v0, v0, 0xff

    div-int/lit8 v0, v0, 0x64

    shl-int/lit8 v0, v0, 0x18

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, -0x4e000000

    goto :goto_0
.end method

.method public onFinishInflate()V
    .locals 2

    const v0, 0x300ac6e8

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0b08e2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A02:Landroid/view/View;

    const v0, 0x7f0b049a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A01:Landroid/view/View;

    const v0, -0x2a51748a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A05:LX/Vbm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Vbm;->Fle(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A0E:LX/SmN;

    invoke-virtual {v0, p1}, LX/SmN;->A02(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public onSizeChanged(IIII)V
    .locals 15

    move/from16 v8, p2

    const v0, 0x7d796107

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    move/from16 v2, p1

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {p0, v2, v8, v1, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A0C:Landroid/graphics/Paint;

    int-to-float v11, v8

    const/high16 v2, 0x3d000000    # 0.03125f

    filled-new-array {v2, v3, v3, v2}, [I

    move-result-object v12

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A0A:I

    int-to-float v7, v0

    div-float/2addr v7, v11

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A09:I

    sub-int v8, p2, v0

    int-to-float v1, v8

    div-float/2addr v1, v11

    const/4 v0, 0x4

    new-array v13, v0, [F

    const/4 v8, 0x0

    invoke-static {v13, v8, v7}, LX/Sfu;->A1X([FFF)V

    const/4 v0, 0x2

    aput v1, v13, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x3

    aput v1, v13, v0

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/LinearGradient;

    move v9, v8

    move v10, v8

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A0D:Landroid/graphics/Paint;

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A0B:I

    int-to-float v9, v0

    new-instance v6, Landroid/graphics/LinearGradient;

    move v7, v8

    move v11, v2

    move v12, v3

    move-object v13, v14

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    const v0, -0x1b3f7d88

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const v0, -0x1bf7c976

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A04:LX/SnE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/SnE;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_0
    const v0, 0x27eab612

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    const/4 v0, 0x1

    return v0
.end method
