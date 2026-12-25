.class public final LX/UkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdq;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/UkO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gir(F)F
    .locals 6

    iget v0, p0, LX/UkO;->A00:I

    int-to-double v4, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v0, p1

    mul-double/2addr v0, v2

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method
