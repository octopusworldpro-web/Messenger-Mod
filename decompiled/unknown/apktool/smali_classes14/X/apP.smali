.class public final LX/apP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/apP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/apP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/apP;->A00:LX/apP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A01(FF)F
    .locals 4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-static {p2}, LX/23H;->A02(F)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    return v1

    :cond_0
    invoke-static {p1}, LX/apP;->A00(F)F

    move-result v1

    return v1

    :cond_1
    return p1
.end method
