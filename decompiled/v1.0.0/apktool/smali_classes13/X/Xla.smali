.class public final LX/Xla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final A00:LX/Xla;

.field public static final A01:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xla;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xla;->A00:LX/Xla;

    const/16 v0, 0x41

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/Xla;->A01:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3bdb50f4    # 0.006693f
        0x3ccc2507    # 0.02492f
        0x3d55d5f5
        0x3db107fb
        0x3e00da1b
        0x3e2cec42    # 0.16887f
        0x3e5b6ed6    # 0.21429f
        0x3e85a76e
        0x3e9dd52c
        0x3eb5e482
        0x3ecd8bc6
        0x3ee49108    # 0.446419f
        0x3efac797    # 0.489804f
        0x3f080703
        0x3f12265f
        0x3f1bb9e0
        0x3f24bd23
        0x3f2d2e41
        0x3f350dae
        0x3f3c5db7
        0x3f432208
        0x3f495f46    # 0.78661f
        0x3f4f1b15
        0x3f545baf
        0x3f592780
        0x3f5d857b    # 0.865318f
        0x3f617c5f
        0x3f651330
        0x3f6850ad
        0x3f6b3b75
        0x3f6dd9e4
        0x3f703233
        0x3f724a38
        0x3f742795
        0x3f75cf57
        0x3f774699
        0x3f7891d1
        0x3f79b552
        0x3f7ab50b
        0x3f7b9496
        0x3f7c576d
        0x3f7d0071
        0x3f7d9296
        0x3f7e106b
        0x3f7e7c39
        0x3f7ed81b
        0x3f7f25f6
        0x3f7f677f
        0x3f7f9e49
        0x3f7fcbb4
        0x3f7ff0fe
        0x3f80079a    # 1.000232f
        0x3f8013b2    # 1.000601f
        0x3f801d2a    # 1.00089f
        0x3f802470
        0x3f8029d0
        0x3f802d9d
        0x3f80301a
        0x3f803172
        0x3f8031f0
        0x3f8031a5
        0x3f8030cb
        0x3f802f7b
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 3

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-lez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-gez v0, :cond_1

    const/16 v2, 0x40

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr p1, v0

    float-to-int v1, p1

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    :cond_0
    int-to-float v0, v1

    sub-float/2addr p1, v0

    sget-object v0, LX/Xla;->A01:[F

    aget v1, v0, v1

    aget v0, v0, v2

    invoke-static {v0, v1, p1}, LX/Vlm;->A02(FFF)F

    move-result v1

    :cond_1
    return v1
.end method
