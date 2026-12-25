.class public final LX/hWB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/hWB;F)LX/8QJ;
    .locals 5

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr p1, v4

    iget-object v1, p0, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/hWB;->A00:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v2

    double-to-float v1, v2

    div-float/2addr v1, v4

    new-instance v0, LX/8QJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/8QJ;->A00:F

    iput v1, v0, LX/8QJ;->A01:F

    return-object v0
.end method
