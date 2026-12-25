.class public final LX/hkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final A00:LX/hkR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hkR;

    invoke-direct {v0}, LX/hkR;-><init>()V

    sput-object v0, LX/hkR;->A00:LX/hkR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-gez v0, :cond_0

    sget-object v1, LX/h25;->A02:LX/hkQ;

    iget v0, v1, LX/hkQ;->A00:F

    mul-float/2addr p1, v0

    invoke-virtual {v1, p1}, LX/hkQ;->getInterpolation(F)F

    move-result v1

    :cond_0
    return v1
.end method
