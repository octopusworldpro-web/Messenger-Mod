.class public final LX/AYs;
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

    iput-object v0, p0, LX/AYs;->A00:[F

    return-void
.end method


# virtual methods
.method public A05(LX/AYh;[FIIIIIZZ)V
    .locals 7

    rem-int/lit16 v0, p7, 0xb4

    move v3, p3

    move v2, p4

    if-eqz v0, :cond_0

    move v3, p4

    move v2, p3

    :cond_0
    iget-object v4, p0, LX/AYs;->A00:[F

    invoke-static {v4, p2}, LX/cIu;->A04([F[F)V

    const/high16 v5, 0x3f800000    # 1.0f

    if-ge p3, p4, :cond_2

    int-to-float v6, p4

    int-to-float v0, p3

    div-float/2addr v6, v0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v0, v6, v1, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v4, p7}, LX/cIu;->A01([FI)V

    invoke-static {v4, v3, v2, p5, p6}, LX/cIu;->A02([FIIII)V

    move/from16 v0, p9

    invoke-static {v4, p8, v0}, LX/cIu;->A03([FZZ)V

    invoke-static {p1, v4}, LX/cIu;->A00(LX/AYh;[F)V

    int-to-float v6, v3

    int-to-float v5, v2

    div-float v4, v6, v5

    int-to-float v1, p5

    int-to-float v0, p6

    div-float/2addr v1, v0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_1

    mul-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_1
    iput v3, p1, LX/AYh;->A01:I

    iput v2, p1, LX/AYh;->A00:I

    return-void

    :cond_1
    div-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_2
    int-to-float v1, p3

    int-to-float v0, p4

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method
