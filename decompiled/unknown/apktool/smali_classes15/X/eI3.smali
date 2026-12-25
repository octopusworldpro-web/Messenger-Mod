.class public final synthetic LX/eI3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4g;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/dFG;

.field public final synthetic A02:LX/cZb;

.field public final synthetic A03:LX/e56;


# direct methods
.method public synthetic constructor <init>(LX/dFG;LX/cZb;LX/e56;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/eI3;->A03:LX/e56;

    iput-object p2, p0, LX/eI3;->A02:LX/cZb;

    iput p4, p0, LX/eI3;->A00:I

    iput-object p1, p0, LX/eI3;->A01:LX/dFG;

    return-void
.end method


# virtual methods
.method public final ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget-object v1, v0, LX/eI3;->A03:LX/e56;

    iget-object v4, v0, LX/eI3;->A02:LX/cZb;

    iget v9, v0, LX/eI3;->A00:I

    iget-object v15, v0, LX/eI3;->A01:LX/dFG;

    check-cast v10, Landroid/view/Surface;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v4}, LX/e5F;->A03()V
    :try_end_0
    .catch LX/dEV; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/e56;->A09:LX/dnq;

    check-cast v0, LX/cZm;

    iget-object v2, v0, LX/cZm;->A01:Landroid/util/Size;

    iget-object v1, v1, LX/e56;->A07:Landroid/graphics/Matrix;

    new-instance v3, LX/eGN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/eGN;->A08:Ljava/lang/Object;

    const/16 v0, 0x10

    new-array v8, v0, [F

    iput-object v8, v3, LX/eGN;->A0C:[F

    new-array v7, v0, [F

    iput-object v7, v3, LX/eGN;->A0E:[F

    new-array v6, v0, [F

    iput-object v6, v3, LX/eGN;->A0D:[F

    new-array v0, v0, [F

    iput-object v0, v3, LX/eGN;->A0F:[F

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/eGN;->A0A:Z

    iput-boolean v5, v3, LX/eGN;->A0B:Z

    iput-object v10, v3, LX/eGN;->A03:Landroid/view/Surface;

    iput v9, v3, LX/eGN;->A00:I

    iput-object v2, v3, LX/eGN;->A02:Landroid/util/Size;

    iput-object v15, v3, LX/eGN;->A04:LX/dFG;

    iput-object v1, v3, LX/eGN;->A01:Landroid/graphics/Matrix;

    invoke-static {v8, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    invoke-static {v8, v5, v14, v0, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v8}, LX/cHp;->A1R([F)V

    const/high16 v1, -0x80000000

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v8, v5, v1, v0, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    check-cast v15, LX/cZH;

    iget v12, v15, LX/cZH;->A00:I

    int-to-float v0, v12

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v8, v5, v11, v11, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v0, v14, v2}, LX/cHp;->A1S([FFFF)V

    iget-boolean v10, v15, LX/cZH;->A04:Z

    if-eqz v10, :cond_0

    invoke-static {v8, v5, v2, v14, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v8, v5, v0, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_0
    iget-object v0, v15, LX/cZH;->A02:Landroid/util/Size;

    invoke-static {v0, v12}, LX/e5b;->A01(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v16

    invoke-static {v0}, LX/cHr;->A0J(Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/cHr;->A0J(Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v1, v0, v12, v10}, LX/e5b;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v10

    iget-object v0, v15, LX/cZH;->A01:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v10, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v13, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v13, v0

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v12, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v12, v0

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v8, v5, v13, v12, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v8, v5, v10, v1, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object v10, v15, LX/cZH;->A03:LX/fSr;

    invoke-static {v6, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v6, v5, v14, v11, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v6}, LX/cHp;->A1R([F)V

    const/high16 v1, -0x80000000

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v6, v5, v1, v0, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    if-eqz v10, :cond_1

    invoke-interface {v10}, LX/fSr;->C5R()Z

    move-result v1

    const-string v0, "Camera has no transform."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    invoke-interface {v10}, LX/fSr;->BMv()LX/fSn;

    move-result-object v0

    invoke-interface {v0}, LX/fPU;->DMt()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v5, v11, v11, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v6, v0, v14, v2}, LX/cHp;->A1S([FFFF)V

    invoke-interface {v10}, LX/fSr;->BMv()LX/fSn;

    move-result-object v0

    invoke-interface {v0}, LX/fPU;->CKG()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v5, v2, v14, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v6, v5, v0, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_1
    invoke-static {v6, v5, v6, v5}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-object v10, v6

    move v11, v5

    move-object v12, v8

    move v13, v5

    move v9, v5

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-static {v7, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/eIT;->A00(Ljava/lang/Object;I)LX/4oM;

    move-result-object v2

    iput-object v2, v3, LX/eGN;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/enS;

    invoke-direct {v1, v4}, LX/enS;-><init>(LX/cZb;)V

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/4oM;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, LX/cZb;->A01:LX/eGN;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Consumer can only be linked once."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iput-object v3, v4, LX/cZb;->A01:LX/eGN;

    new-instance v1, LX/cZr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/cZr;->A00:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    new-instance v0, LX/cZq;

    invoke-direct {v0, v1}, LX/cZq;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
