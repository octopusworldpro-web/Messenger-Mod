.class public final LX/XaB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/XaB;

.field public static final A04:LX/XaB;

.field public static final A05:LX/XaB;

.field public static final A06:LX/XaB;

.field public static final A07:LX/XaB;

.field public static final A08:LX/XaB;

.field public static final A09:LX/XaB;

.field public static final A0A:LX/XaB;

.field public static final A0B:LX/XaB;

.field public static final A0C:LX/XaB;

.field public static final A0D:LX/XaB;

.field public static final A0E:LX/XaB;

.field public static final A0F:LX/XaB;

.field public static final A0G:LX/XaB;

.field public static final A0H:LX/XaB;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v1, 0x3df5c28f    # 0.12f

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/XaB;->A00(FF)LX/XaB;

    move-result-object v0

    sput-object v0, LX/XaB;->A0A:LX/XaB;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/XaB;->A00(FF)LX/XaB;

    move-result-object v0

    sput-object v0, LX/XaB;->A0G:LX/XaB;

    const v1, 0x3ecccccd    # 0.4f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/XaB;->A00(FF)LX/XaB;

    move-result-object v0

    sput-object v0, LX/XaB;->A08:LX/XaB;

    const v1, 0x3da3d70a    # 0.08f

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/XaB;->A00(FF)LX/XaB;

    move-result-object v0

    sput-object v0, LX/XaB;->A0E:LX/XaB;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/XaB;->A00(FF)LX/XaB;

    move-result-object v0

    sput-object v0, LX/XaB;->A0F:LX/XaB;

    const/4 v4, 0x0

    const v3, 0x437cafdf

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    new-instance v0, LX/XaB;

    invoke-direct {v0, v3, v2, v1}, LX/XaB;-><init>(FFZ)V

    sput-object v0, LX/XaB;->A05:LX/XaB;

    const v1, 0x3ecccccd    # 0.4f

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/XaB;->A00(FF)LX/XaB;

    move-result-object v0

    sput-object v0, LX/XaB;->A0D:LX/XaB;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/XaB;->A00(FF)LX/XaB;

    move-result-object v0

    sput-object v0, LX/XaB;->A04:LX/XaB;

    invoke-static {v1, v1}, LX/XaB;->A00(FF)LX/XaB;

    move-result-object v0

    sput-object v0, LX/XaB;->A03:LX/XaB;

    const/high16 v2, 0x43af0000    # 350.0f

    const v1, 0x3f666666    # 0.9f

    new-instance v0, LX/XaB;

    invoke-direct {v0, v2, v1, v4}, LX/XaB;-><init>(FFZ)V

    sput-object v0, LX/XaB;->A0B:LX/XaB;

    const v1, 0x3f59999a    # 0.85f

    new-instance v0, LX/XaB;

    invoke-direct {v0, v2, v1, v4}, LX/XaB;-><init>(FFZ)V

    sput-object v0, LX/XaB;->A0C:LX/XaB;

    const v0, 0x3eb33333    # 0.35f

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v0, v1}, LX/XaB;->A00(FF)LX/XaB;

    move-result-object v0

    sput-object v0, LX/XaB;->A07:LX/XaB;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1}, LX/XaB;->A00(FF)LX/XaB;

    move-result-object v0

    sput-object v0, LX/XaB;->A09:LX/XaB;

    const v0, 0x3e8b0fd0

    invoke-static {v0, v1}, LX/XaB;->A00(FF)LX/XaB;

    move-result-object v0

    sput-object v0, LX/XaB;->A0H:LX/XaB;

    const v1, 0x3dcccccd    # 0.1f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/XaB;->A00(FF)LX/XaB;

    move-result-object v0

    sput-object v0, LX/XaB;->A06:LX/XaB;

    return-void
.end method

.method public constructor <init>(FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/XaB;->A01:F

    iput p2, p0, LX/XaB;->A00:F

    iput-boolean p3, p0, LX/XaB;->A02:Z

    return-void
.end method

.method public static final A00(FF)LX/XaB;
    .locals 6

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v0, p0

    div-double/2addr v4, v0

    mul-double/2addr v4, v4

    double-to-float v3, v4

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    const/4 v1, 0x1

    new-instance v0, LX/XaB;

    invoke-direct {v0, v3, v2, v1}, LX/XaB;-><init>(FFZ)V

    return-object v0
.end method


# virtual methods
.method public final A01(FFF)F
    .locals 3

    iget-boolean v0, p0, LX/XaB;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/XaB;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {p3, p2}, LX/8Oq;->A00(FF)F

    move-result v0

    mul-float/2addr v2, v0

    :goto_0
    const/4 v1, 0x0

    cmpl-float v0, p3, p2

    if-ltz v0, :cond_1

    invoke-static {p1, v1, v2}, LX/1IJ;->A03(FFF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_1
    neg-float v0, v2

    invoke-static {p1, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v0

    return v0
.end method

.method public final A02(D)LX/XaB;
    .locals 12

    iget v9, p0, LX/XaB;->A00:F

    float-to-double v6, v9

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v6, v4

    mul-float/2addr v9, v9

    float-to-double v2, v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide v10, 0x4023bd3cc9be45deL    # 9.869604401089358

    mul-double v2, v0, v0

    add-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v8, v0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    sub-double v2, v4, v0

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float v0, v8, v8

    sub-float v0, v10, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-double v0, v11

    div-double/2addr v2, v0

    double-to-float v11, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    sub-double/2addr v4, v0

    sub-float/2addr v10, v9

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    div-double/2addr v4, v0

    double-to-float v0, v4

    div-float/2addr v11, v0

    iget v2, p0, LX/XaB;->A01:F

    mul-float/2addr v2, v11

    mul-float/2addr v2, v11

    const/4 v1, 0x1

    new-instance v0, LX/XaB;

    invoke-direct {v0, v2, v8, v1}, LX/XaB;-><init>(FFZ)V

    return-object v0
.end method
