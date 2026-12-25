.class public abstract LX/lT0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:[I

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/lT0;->A00:[F

    const v4, -0xb967

    const v3, -0xc064

    const v2, -0x478bd

    const v1, -0x2909c

    const v0, -0x1a580

    filled-new-array {v2, v1, v0, v4, v3}, [I

    move-result-object v0

    sput-object v0, LX/lT0;->A02:[I

    const v4, -0xe12ca2

    const v3, -0xd723d8

    const v2, -0xff4601

    const v1, -0xf53d39

    const v0, -0xeb346f

    filled-new-array {v2, v1, v0, v4, v3}, [I

    move-result-object v0

    sput-object v0, LX/lT0;->A01:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method
