.class public final LX/UY4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UY4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(D)D
    .locals 3

    const-wide v1, 0x3fa41c8216c61523L    # 0.03928

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr p0, v0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr p0, v0

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final A01(I)Z
    .locals 8

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v6, v0

    const-wide v4, 0x406fe00000000000L    # 255.0

    div-double/2addr v6, v4

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double v2, v0

    div-double/2addr v2, v4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v4

    invoke-static {v6, v7}, LX/UY4;->A00(D)D

    move-result-wide v6

    invoke-static {v2, v3}, LX/UY4;->A00(D)D

    move-result-wide v4

    invoke-static {v0, v1}, LX/UY4;->A00(D)D

    move-result-wide v2

    const-wide v0, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v6, v0

    const-wide v0, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v4, v0

    add-double/2addr v6, v4

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v2, v0

    add-double/2addr v6, v2

    const-wide v0, 0x3fa999999999999aL    # 0.05

    add-double/2addr v6, v0

    const-wide v3, 0x3ff0cccccccccccdL    # 1.05

    div-double/2addr v3, v6

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
