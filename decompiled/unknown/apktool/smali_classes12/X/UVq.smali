.class public final LX/UVq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/ColorFilter;

.field public static final A01:LX/UVq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/UVq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UVq;->A01:LX/UVq;

    const/16 v0, 0x14

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    sput-object v0, LX/UVq;->A00:Landroid/graphics/ColorFilter;

    return-void

    :array_0
    .array-data 4
        0x3f68f616    # 0.910005f
        -0x456a93f2    # -0.0011400001f
        0x3b8c154c    # 0.0042749997f
        0x0
        0x41111eb8    # 9.07f
        0x3aec95c0    # 0.001805f
        0x3f69028a
        0x3a473abc    # 7.5999997E-4f
        0x0
        0x41123d71    # 9.14f
        0x3ad3ae68    # 0.001615f
        0x3bc41dd1    # 0.0059849997f
        0x3f67b257    # 0.905065f
        0x0
        0x41133333    # 9.2f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(FZ)LX/3an;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/UVq;->A01(FZ)LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/ColorFilter;

    int-to-float v2, v0

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, LX/TbW;

    invoke-direct {v0, v1, v2, v2}, LX/TbW;-><init>(Landroid/graphics/Shader$TileMode;FF)V

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    new-instance v1, LX/WUX;

    invoke-direct {v1, v3, v0}, LX/WUX;-><init>(Landroid/graphics/ColorFilter;LX/3an;)V

    return-object v1
.end method

.method public final A01(FZ)LX/0Cn;
    .locals 2

    if-eqz p2, :cond_0

    const v0, 0x4007ae14    # 2.12f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    const v0, 0x3f13cd36

    div-float/2addr p1, v0

    invoke-static {p1}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/UVq;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_0
.end method
