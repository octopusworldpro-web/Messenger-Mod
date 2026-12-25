.class public final LX/Ubd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeInterpolator;


# static fields
.field public static final A00:LX/Ubd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ubd;

    invoke-direct {v0}, LX/Ubd;-><init>()V

    sput-object v0, LX/Ubd;->A00:LX/Ubd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 7

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v5

    if-gez v0, :cond_0

    sget-wide v1, LX/UVH;->A01:J

    long-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    sget-object v1, LX/UVH;->A06:LX/Tzz;

    const/4 v4, 0x0

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/UC5;->A00(LX/Tzz;DFFF)F

    move-result v0

    return v0

    :cond_0
    return v5
.end method
