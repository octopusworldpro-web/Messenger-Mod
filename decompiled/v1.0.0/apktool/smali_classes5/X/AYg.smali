.class public final LX/AYg;
.super LX/cIu;
.source ""


# instance fields
.field public final A00:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/cIu;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, LX/AYg;->A00:[F

    return-void
.end method


# virtual methods
.method public A05(LX/AYh;[FIIIIIZZ)V
    .locals 12

    move/from16 v11, p5

    move/from16 v10, p6

    move/from16 v3, p7

    rem-int/lit16 v1, v3, 0xb4

    move/from16 v0, p4

    if-nez v1, :cond_0

    move v0, p3

    move/from16 p3, p4

    :cond_0
    iget-object v2, p0, LX/AYg;->A00:[F

    invoke-static {v2, p2}, LX/cIu;->A04([F[F)V

    invoke-static {v2, v3}, LX/cIu;->A01([FI)V

    invoke-static {v2, v0, p3, v11, v10}, LX/cIu;->A02([FIIII)V

    move/from16 v1, p8

    move/from16 v0, p9

    invoke-static {v2, v1, v0}, LX/cIu;->A03([FZZ)V

    const/high16 v9, 0x3f800000    # 1.0f

    if-ge v11, v10, :cond_1

    int-to-float v8, v11

    int-to-float v7, v10

    div-float v1, v8, v7

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v6, 0x0

    invoke-static {v2, v6, v1, v0, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {p1, v2}, LX/cIu;->A00(LX/AYh;[F)V

    const/4 v5, 0x0

    iput v11, p1, LX/AYh;->A01:I

    iput v10, p1, LX/AYh;->A00:I

    mul-float v4, v9, v8

    div-float/2addr v4, v8

    mul-float v3, v9, v7

    div-float/2addr v3, v7

    sub-int v11, p5, p5

    int-to-float v2, v11

    div-float/2addr v2, v8

    sub-int v10, p6, p6

    int-to-float v1, v10

    div-float/2addr v1, v7

    iget-object v0, p1, LX/AYh;->A02:[F

    invoke-static {v0, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v0, v6, v2, v1, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v0, v6, v4, v3, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void

    :cond_1
    int-to-float v7, v10

    int-to-float v8, v11

    div-float v0, v7, v8

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
