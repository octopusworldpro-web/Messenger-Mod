.class public final LX/Ubc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeInterpolator;


# static fields
.field public static final A00:LX/Ubc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ubc;

    invoke-direct {v0}, LX/Ubc;-><init>()V

    sput-object v0, LX/Ubc;->A00:LX/Ubc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 6

    sget-wide v1, LX/UVH;->A00:J

    long-to-float v0, v1

    mul-float/2addr p1, v0

    sget-object v1, LX/UVH;->A04:Landroid/view/animation/PathInterpolator;

    const/high16 v0, 0x42dc0000    # 110.0f

    div-float v0, p1, v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v4

    sget-object v3, LX/UVH;->A03:Landroid/animation/TimeInterpolator;

    sget-wide v1, LX/UVH;->A01:J

    long-to-float v0, v1

    div-float/2addr p1, v0

    invoke-static {p1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v4, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    return v4
.end method
